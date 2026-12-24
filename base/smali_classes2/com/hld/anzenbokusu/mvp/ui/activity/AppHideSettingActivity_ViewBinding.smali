.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;

    .line 5
    .line 6
    const-class v0, Landroid/widget/TextView;

    .line 7
    .line 8
    const v1, 0x7f0a0191

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mCurrentAutoHideConditionTv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mCurrentAutoHideConditionTv:Landroid/widget/TextView;

    .line 20
    .line 21
    const-class v0, Landroid/widget/Switch;

    .line 22
    .line 23
    const v1, 0x7f0a046d

    .line 24
    .line 25
    .line 26
    const-string v2, "field \'mShortcutMarkSwitch\'"

    .line 27
    .line 28
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/Switch;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mShortcutMarkSwitch:Landroid/widget/Switch;

    .line 35
    .line 36
    const-class v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const v1, 0x7f0a046c

    .line 39
    .line 40
    .line 41
    const-string v2, "field \'mShortcutMarkParent\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mShortcutMarkParent:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const-class v0, Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f0a0198

    .line 54
    .line 55
    .line 56
    const-string v2, "field \'mCurrentHideModeTv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mCurrentHideModeTv:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0a0276

    .line 67
    .line 68
    .line 69
    const-string v1, "field \'mHideModeGroup\' and method \'onClick\'"

    .line 70
    .line 71
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-class v2, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    const-string v3, "field \'mHideModeGroup\'"

    .line 78
    .line 79
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mHideModeGroup:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 88
    .line 89
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    const-class v0, Landroid/widget/TextView;

    .line 98
    .line 99
    const v1, 0x7f0a01a2

    .line 100
    .line 101
    .line 102
    const-string v2, "field \'mCurrentSortModeTv\'"

    .line 103
    .line 104
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mCurrentSortModeTv:Landroid/widget/TextView;

    .line 111
    .line 112
    const v0, 0x7f0a02c9

    .line 113
    .line 114
    .line 115
    const-string v1, "field \'mLockDelayGroup\' and method \'onClick\'"

    .line 116
    .line 117
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-class v2, Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    const-string v3, "field \'mLockDelayGroup\'"

    .line 124
    .line 125
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mLockDelayGroup:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 134
    .line 135
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const-class v0, Landroid/widget/TextView;

    .line 144
    .line 145
    const v1, 0x7f0a0199

    .line 146
    .line 147
    .line 148
    const-string v2, "field \'mCurrentLockDelayStatusTv\'"

    .line 149
    .line 150
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mCurrentLockDelayStatusTv:Landroid/widget/TextView;

    .line 157
    .line 158
    const v0, 0x7f0a02ca

    .line 159
    .line 160
    .line 161
    const-string v1, "field \'mLockDelayGroupDv\'"

    .line 162
    .line 163
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mLockDelayGroupDv:Landroid/view/View;

    .line 168
    .line 169
    const v0, 0x7f0a046b

    .line 170
    .line 171
    .line 172
    const-string v1, "method \'onClick\'"

    .line 173
    .line 174
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 179
    .line 180
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 181
    .line 182
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    const v0, 0x7f0a00e2

    .line 189
    .line 190
    .line 191
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 196
    .line 197
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 198
    .line 199
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    const v0, 0x7f0a026e

    .line 206
    .line 207
    .line 208
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 213
    .line 214
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 215
    .line 216
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    const v0, 0x7f0a026d

    .line 223
    .line 224
    .line 225
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 230
    .line 231
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 232
    .line 233
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    const v0, 0x7f0a013b

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 247
    .line 248
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 249
    .line 250
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    const v0, 0x7f0a04a2

    .line 257
    .line 258
    .line 259
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 264
    .line 265
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 266
    .line 267
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mCurrentAutoHideConditionTv:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mShortcutMarkSwitch:Landroid/widget/Switch;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mShortcutMarkParent:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mCurrentHideModeTv:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mHideModeGroup:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mCurrentSortModeTv:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mLockDelayGroup:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mCurrentLockDelayStatusTv:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity;->mLockDelayGroupDv:Landroid/view/View;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppHideSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Bindings already cleared."

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
