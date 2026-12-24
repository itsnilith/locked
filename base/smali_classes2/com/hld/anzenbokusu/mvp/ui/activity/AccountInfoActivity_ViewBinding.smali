.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;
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

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;

    .line 5
    .line 6
    const v0, 0x7f0a0040

    .line 7
    .line 8
    .line 9
    const-string v1, "field \'mAccountNameTv\' and method \'onViewClicked\'"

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
    const-string v3, "field \'mAccountNameTv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mAccountNameTv:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 28
    .line 29
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f0a0038

    .line 40
    .line 41
    .line 42
    const-string v2, "field \'mAccountEmailTv\'"

    .line 43
    .line 44
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mAccountEmailTv:Landroid/widget/TextView;

    .line 51
    .line 52
    const-class v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    const v1, 0x7f0a0569

    .line 55
    .line 56
    .line 57
    const-string v2, "field \'mVipMarkIv\'"

    .line 58
    .line 59
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mVipMarkIv:Landroid/widget/ImageView;

    .line 66
    .line 67
    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 68
    .line 69
    const v1, 0x7f0a016f

    .line 70
    .line 71
    .line 72
    const-string v2, "field \'mCollapsingToolbar\'"

    .line 73
    .line 74
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 79
    .line 80
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mCollapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 81
    .line 82
    const-class v0, Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f0a0568

    .line 85
    .line 86
    .line 87
    const-string v2, "field \'mVipEndTimeTv\'"

    .line 88
    .line 89
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mVipEndTimeTv:Landroid/widget/TextView;

    .line 96
    .line 97
    const-class v0, Landroid/widget/TextView;

    .line 98
    .line 99
    const v1, 0x7f0a0042

    .line 100
    .line 101
    .line 102
    const-string v2, "field \'mAccountStatusTv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mAccountStatusTv:Landroid/widget/TextView;

    .line 111
    .line 112
    const v0, 0x7f0a0537

    .line 113
    .line 114
    .line 115
    const-string v1, "field \'mUnbindGroup\' and method \'onViewClicked\'"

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
    const-string v3, "field \'mUnbindGroup\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUnbindGroup:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 134
    .line 135
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const v0, 0x7f0a0036

    .line 144
    .line 145
    .line 146
    const-string v1, "field \'mAccountAvatarIv\' and method \'onViewClicked\'"

    .line 147
    .line 148
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-class v2, Landroid/widget/ImageView;

    .line 153
    .line 154
    const-string v3, "field \'mAccountAvatarIv\'"

    .line 155
    .line 156
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/ImageView;

    .line 161
    .line 162
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mAccountAvatarIv:Landroid/widget/ImageView;

    .line 163
    .line 164
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 165
    .line 166
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 167
    .line 168
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    const v0, 0x7f0a005f

    .line 175
    .line 176
    .line 177
    const-string v1, "field \'mActiveCodeGroup\' and method \'onViewClicked\'"

    .line 178
    .line 179
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-class v2, Landroid/widget/LinearLayout;

    .line 184
    .line 185
    const-string v3, "field \'mActiveCodeGroup\'"

    .line 186
    .line 187
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mActiveCodeGroup:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 196
    .line 197
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 198
    .line 199
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    const v0, 0x7f0a0538

    .line 206
    .line 207
    .line 208
    const-string v1, "field \'mUnbindGroupLine\'"

    .line 209
    .line 210
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUnbindGroupLine:Landroid/view/View;

    .line 215
    .line 216
    const v0, 0x7f0a02a6

    .line 217
    .line 218
    .line 219
    const-string v1, "field \'mJoinQqGroup\' and method \'onViewClicked\'"

    .line 220
    .line 221
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-class v2, Landroid/widget/LinearLayout;

    .line 226
    .line 227
    const-string v3, "field \'mJoinQqGroup\'"

    .line 228
    .line 229
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/LinearLayout;

    .line 234
    .line 235
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mJoinQqGroup:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 238
    .line 239
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 240
    .line 241
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    const v0, 0x7f0a054b

    .line 248
    .line 249
    .line 250
    const-string v1, "field \'mUpdateAccountGroup\' and method \'onViewClicked\'"

    .line 251
    .line 252
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-class v2, Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    const-string v3, "field \'mUpdateAccountGroup\'"

    .line 259
    .line 260
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 265
    .line 266
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUpdateAccountGroup:Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 269
    .line 270
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 271
    .line 272
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    const v0, 0x7f0a054d

    .line 279
    .line 280
    .line 281
    const-string v1, "field \'mUpdateAccountLine\'"

    .line 282
    .line 283
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUpdateAccountLine:Landroid/view/View;

    .line 288
    .line 289
    const-class v0, Landroid/widget/TextView;

    .line 290
    .line 291
    const v1, 0x7f0a0536

    .line 292
    .line 293
    .line 294
    const-string v2, "field \'mUnbindDetailTv\'"

    .line 295
    .line 296
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Landroid/widget/TextView;

    .line 301
    .line 302
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUnbindDetailTv:Landroid/widget/TextView;

    .line 303
    .line 304
    const v0, 0x7f0a00a4

    .line 305
    .line 306
    .line 307
    const-string v1, "method \'onViewClicked\'"

    .line 308
    .line 309
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 314
    .line 315
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 316
    .line 317
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    const v0, 0x7f0a02d5

    .line 324
    .line 325
    .line 326
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 331
    .line 332
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 333
    .line 334
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mAccountNameTv:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mAccountEmailTv:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mVipMarkIv:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mCollapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mVipEndTimeTv:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mAccountStatusTv:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUnbindGroup:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mAccountAvatarIv:Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mActiveCodeGroup:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUnbindGroupLine:Landroid/view/View;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mJoinQqGroup:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUpdateAccountGroup:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUpdateAccountLine:Landroid/view/View;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->mUnbindDetailTv:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v1, "Bindings already cleared."

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method
