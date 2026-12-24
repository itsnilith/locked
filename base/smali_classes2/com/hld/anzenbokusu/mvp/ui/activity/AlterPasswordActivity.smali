.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field private Www:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0178
    .end annotation
.end field

.field mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0367
    .end annotation
.end field

.field mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0399
    .end annotation
.end field

.field mShowConfirmNewPasswordIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0471
    .end annotation
.end field

.field mShowNewPasswordIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0474
    .end annotation
.end field

.field mShowPasswordIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0475
    .end annotation
.end field

.field mSureBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04c9
    .end annotation
.end field

.field mSurePb:Landroid/widget/ProgressBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04ca
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1202fb

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f1204e4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LWWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 21
    .line 22
    invoke-direct {v1, p0}, LWWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f120599

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwvvv(Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 3
    .line 4
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwvvv()V
    .locals 2

    .line 1
    new-instance v0, LWWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LWWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwvvv(Lvs0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "gesture_password"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lz7;->Wwwwwwwwwwwv()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getAccount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setAccount(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2}, Lz7;->Wwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwww()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    const-wide/16 v3, 0x3e8

    .line 73
    .line 74
    cmp-long v5, v1, v3

    .line 75
    .line 76
    if-gtz v5, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getAccount()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setAccount(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v1, 0x0

    .line 126
    invoke-direct {p0, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lz7;->Wwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->getAccount()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->setAccount(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v2}, Lz7;->Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/IntruderShoot;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAccount()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setAccount(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v2}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lz7;->Wwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 246
    .line 247
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/Note;->getAccount()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_a

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Lcom/hld/anzenbokusu/db/entity/Note;->setAccount(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3, v2}, Lz7;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mSurePb:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 19
    .line 20
    const v1, 0x7f12030f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 40
    .line 41
    const v1, 0x7f120472

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 21
    .line 22
    const v2, 0x7f120307

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x4

    .line 44
    if-ge v0, v2, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 47
    .line 48
    const v2, 0x7f120309

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x6

    .line 70
    if-ge v0, v2, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 73
    .line 74
    const v2, 0x7f120473

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 96
    .line 97
    const v2, 0x7f1203e0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_3
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, "mock_space_number_password"

    .line 115
    .line 116
    const-string v3, ""

    .line 117
    .line 118
    invoke-static {v2, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 129
    .line 130
    const v2, 0x7f12041a

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :cond_4
    const/4 v0, 0x0

    .line 142
    return v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 20
    .line 21
    const v1, 0x7f1201a7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0f00e1

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f0f0093

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 20
    .line 21
    .line 22
    iget p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getAccount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setAccount(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "fileinfos size: "

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v1, 0x3e8

    .line 80
    .line 81
    if-lt v0, v1, :cond_3

    .line 82
    .line 83
    if-lez v2, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "\u6570\u5b57\u89e3\u9501\u5bc6\u7801\u4fee\u6539\u6210\u529f"

    .line 24
    .line 25
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "account_name"

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "number_password"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwvvv()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p0}, Ldp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mSureBtn:Landroid/widget/Button;

    .line 72
    .line 73
    invoke-static {v0}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mSurePb:Landroid/widget/ProgressBar;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    div-int/lit8 v1, v1, 0x2

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    invoke-virtual {v0, v1}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, LWWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 91
    .line 92
    invoke-direct {v1, p0}, LWWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcn/bmob/v3/BmobUser;->updateCurrentUserPassword(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwvvv()V

    return-void
.end method

.method public static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwvvv(Lvs0;)V

    return-void
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method


# virtual methods
.method public Wwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra_alter_number_unlock_password"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v0, 0x7f1200b6

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x7f1200b2

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "number_password"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v0, "account_password"

    .line 42
    .line 43
    :goto_1
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Www:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwvvv(Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwvvv(Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwvvv(Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f06009f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string v1, "accent_color"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 113
    .line 114
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setPrimaryColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 120
    .line 121
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setFloatingLabelTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 127
    .line 128
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setPrimaryColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 134
    .line 135
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setFloatingLabelTextColor(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 141
    .line 142
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setPrimaryColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 148
    .line 149
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setFloatingLabelTextColor(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d002f

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a04c9,
            0x7f0a0475,
            0x7f0a0474,
            0x7f0a0471
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_1
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 14
    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mShowPasswordIv:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_2
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 28
    .line 29
    xor-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mShowNewPasswordIv:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_3
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 42
    .line 43
    xor-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mShowConfirmNewPasswordIv:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x7f0a0471 -> :sswitch_3
        0x7f0a0474 -> :sswitch_2
        0x7f0a0475 -> :sswitch_1
        0x7f0a04c9 -> :sswitch_0
    .end sparse-switch
.end method
