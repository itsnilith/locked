.class public Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;

    .line 5
    .line 6
    const-class v0, Landroid/widget/Switch;

    .line 7
    .line 8
    const v1, 0x7f0a0405

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mRecycleBinSwitch\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRecycleBinSwitch:Landroid/widget/Switch;

    .line 20
    .line 21
    const-class v0, Landroid/widget/Switch;

    .line 22
    .line 23
    const v1, 0x7f0a042f

    .line 24
    .line 25
    .line 26
    const-string v2, "field \'mRockCloseSwitch\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRockCloseSwitch:Landroid/widget/Switch;

    .line 35
    .line 36
    const-class v0, Landroid/widget/Switch;

    .line 37
    .line 38
    const v1, 0x7f0a040d

    .line 39
    .line 40
    .line 41
    const-string v2, "field \'mRemoveBlackHoleSwitch\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRemoveBlackHoleSwitch:Landroid/widget/Switch;

    .line 50
    .line 51
    const-class v0, Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f0a0192

    .line 54
    .line 55
    .line 56
    const-string v2, "field \'mCurrentDefaultFragmentTv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mCurrentDefaultFragmentTv:Landroid/widget/TextView;

    .line 65
    .line 66
    const-class v0, Landroid/widget/Switch;

    .line 67
    .line 68
    const v1, 0x7f0a055d

    .line 69
    .line 70
    .line 71
    const-string v2, "field \'mVideoPlayMethodSwitch\'"

    .line 72
    .line 73
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/Switch;

    .line 78
    .line 79
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mVideoPlayMethodSwitch:Landroid/widget/Switch;

    .line 80
    .line 81
    const-class v0, Landroid/widget/TextView;

    .line 82
    .line 83
    const v1, 0x7f0a0193

    .line 84
    .line 85
    .line 86
    const-string v2, "field \'mCurrentEncryptModeTv\'"

    .line 87
    .line 88
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mCurrentEncryptModeTv:Landroid/widget/TextView;

    .line 95
    .line 96
    const v0, 0x7f0a040b

    .line 97
    .line 98
    .line 99
    const-string v1, "field \'mRemoveBlackHoleGroup\' and method \'onViewClicked\'"

    .line 100
    .line 101
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-class v2, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    const-string v3, "field \'mRemoveBlackHoleGroup\'"

    .line 108
    .line 109
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRemoveBlackHoleGroup:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 118
    .line 119
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    const v0, 0x7f0a040c

    .line 128
    .line 129
    .line 130
    const-string v1, "field \'mRemoveBlackHoleGroupDivider\'"

    .line 131
    .line 132
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRemoveBlackHoleGroupDivider:Landroid/view/View;

    .line 137
    .line 138
    const v0, 0x7f0a01af

    .line 139
    .line 140
    .line 141
    const-string v1, "field \'mDefaultFragmentGroup\' and method \'onViewClicked\'"

    .line 142
    .line 143
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-class v2, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    const-string v3, "field \'mDefaultFragmentGroup\'"

    .line 150
    .line 151
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mDefaultFragmentGroup:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 160
    .line 161
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 162
    .line 163
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0a01b0

    .line 170
    .line 171
    .line 172
    const-string v1, "field \'mDefaultFragmentGroupDivider\'"

    .line 173
    .line 174
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mDefaultFragmentGroupDivider:Landroid/view/View;

    .line 179
    .line 180
    const-class v0, Landroid/widget/TextView;

    .line 181
    .line 182
    const v1, 0x7f0a01a0

    .line 183
    .line 184
    .line 185
    const-string v2, "field \'mCurrentSlideIntervalTv\'"

    .line 186
    .line 187
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/widget/TextView;

    .line 192
    .line 193
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mCurrentSlideIntervalTv:Landroid/widget/TextView;

    .line 194
    .line 195
    const-class v0, Landroid/widget/TextView;

    .line 196
    .line 197
    const v1, 0x7f0a01a1

    .line 198
    .line 199
    .line 200
    const-string v2, "field \'mCurrentSlideTransitionTv\'"

    .line 201
    .line 202
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mCurrentSlideTransitionTv:Landroid/widget/TextView;

    .line 209
    .line 210
    const v0, 0x7f0a0404

    .line 211
    .line 212
    .line 213
    const-string v1, "method \'onViewClicked\'"

    .line 214
    .line 215
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 220
    .line 221
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 222
    .line 223
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    const v0, 0x7f0a042d

    .line 230
    .line 231
    .line 232
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 237
    .line 238
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 239
    .line 240
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    const v0, 0x7f0a04fb

    .line 247
    .line 248
    .line 249
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 254
    .line 255
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 256
    .line 257
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    const v0, 0x7f0a055c

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 271
    .line 272
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 273
    .line 274
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    const v0, 0x7f0a01ef

    .line 281
    .line 282
    .line 283
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 288
    .line 289
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 290
    .line 291
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    const v0, 0x7f0a047f

    .line 298
    .line 299
    .line 300
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 305
    .line 306
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 307
    .line 308
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    const v0, 0x7f0a0480

    .line 315
    .line 316
    .line 317
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 322
    .line 323
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 324
    .line 325
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRecycleBinSwitch:Landroid/widget/Switch;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRockCloseSwitch:Landroid/widget/Switch;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRemoveBlackHoleSwitch:Landroid/widget/Switch;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mCurrentDefaultFragmentTv:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mVideoPlayMethodSwitch:Landroid/widget/Switch;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mCurrentEncryptModeTv:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRemoveBlackHoleGroup:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mRemoveBlackHoleGroupDivider:Landroid/view/View;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mDefaultFragmentGroup:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mDefaultFragmentGroupDivider:Landroid/view/View;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mCurrentSlideIntervalTv:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity;->mCurrentSlideTransitionTv:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CommonSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v1, "Bindings already cleared."

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method
