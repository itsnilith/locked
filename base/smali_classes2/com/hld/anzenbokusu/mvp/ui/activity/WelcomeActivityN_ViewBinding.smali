.class public Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;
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

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 5
    .line 6
    const v0, 0x7f0a02cc

    .line 7
    .line 8
    .line 9
    const-string v1, "field \'mLoginOrRegisterBtn\' and method \'onClick\'"

    .line 10
    .line 11
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lcom/google/android/material/button/MaterialButton;

    .line 16
    .line 17
    const-string v3, "field \'mLoginOrRegisterBtn\'"

    .line 18
    .line 19
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 28
    .line 29
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const v1, 0x7f0a02cd

    .line 40
    .line 41
    .line 42
    const-string v2, "field \'mLoginOrRegisterDescGroup\'"

    .line 43
    .line 44
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterDescGroup:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const-class v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 53
    .line 54
    const v1, 0x7f0a01db

    .line 55
    .line 56
    .line 57
    const-string v2, "field \'mEmailEt\'"

    .line 58
    .line 59
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 64
    .line 65
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 66
    .line 67
    const-class v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 68
    .line 69
    const v1, 0x7f0a03b1

    .line 70
    .line 71
    .line 72
    const-string v2, "field \'mPasswordEt\'"

    .line 73
    .line 74
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 79
    .line 80
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 81
    .line 82
    const v0, 0x7f0a0475

    .line 83
    .line 84
    .line 85
    const-string v1, "field \'mShowPasswordIv\' and method \'onClick\'"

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
    const-string v3, "field \'mShowPasswordIv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mShowPasswordIv:Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 104
    .line 105
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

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
    const v1, 0x7f0a01dc

    .line 116
    .line 117
    .line 118
    const-string v2, "field \'mEmailPasswordGroup\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailPasswordGroup:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    const-class v0, Landroid/widget/ProgressBar;

    .line 129
    .line 130
    const v1, 0x7f0a02cf

    .line 131
    .line 132
    .line 133
    const-string v2, "field \'mLoginOrRegisterPb\'"

    .line 134
    .line 135
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/ProgressBar;

    .line 140
    .line 141
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterPb:Landroid/widget/ProgressBar;

    .line 142
    .line 143
    const v0, 0x7f0a02d0

    .line 144
    .line 145
    .line 146
    const-string v1, "field \'mLoginTv\' and method \'onClick\'"

    .line 147
    .line 148
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-class v2, Landroid/widget/TextView;

    .line 153
    .line 154
    const-string v3, "field \'mLoginTv\'"

    .line 155
    .line 156
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginTv:Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 165
    .line 166
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 167
    .line 168
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    const-class v0, Landroid/widget/LinearLayout;

    .line 175
    .line 176
    const v1, 0x7f0a0571

    .line 177
    .line 178
    .line 179
    const-string v2, "field \'mWelcomeDescGroup\'"

    .line 180
    .line 181
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/widget/LinearLayout;

    .line 186
    .line 187
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mWelcomeDescGroup:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    const v0, 0x7f0a0554

    .line 190
    .line 191
    .line 192
    const-string v1, "field \'mUserAgreementTv\' and method \'onClick\'"

    .line 193
    .line 194
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-class v2, Landroid/widget/TextView;

    .line 199
    .line 200
    const-string v3, "field \'mUserAgreementTv\'"

    .line 201
    .line 202
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mUserAgreementTv:Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 211
    .line 212
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    const v0, 0x7f0a03e1

    .line 221
    .line 222
    .line 223
    const-string v1, "field \'mPrivacyPolicyTv\' and method \'onClick\'"

    .line 224
    .line 225
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-class v2, Landroid/widget/TextView;

    .line 230
    .line 231
    const-string v3, "field \'mPrivacyPolicyTv\'"

    .line 232
    .line 233
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroid/widget/TextView;

    .line 238
    .line 239
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPrivacyPolicyTv:Landroid/widget/TextView;

    .line 240
    .line 241
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 242
    .line 243
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 244
    .line 245
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    const-class v0, Landroid/widget/LinearLayout;

    .line 252
    .line 253
    const v1, 0x7f0a0409

    .line 254
    .line 255
    .line 256
    const-string v2, "field \'mRegisterDescGroup\'"

    .line 257
    .line 258
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Landroid/widget/LinearLayout;

    .line 263
    .line 264
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mRegisterDescGroup:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    const v0, 0x7f0a0245

    .line 267
    .line 268
    .line 269
    const-string v1, "field \'mForgetPasswordTv\' and method \'onClick\'"

    .line 270
    .line 271
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-class v2, Landroid/widget/TextView;

    .line 276
    .line 277
    const-string v3, "field \'mForgetPasswordTv\'"

    .line 278
    .line 279
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroid/widget/TextView;

    .line 284
    .line 285
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 286
    .line 287
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 288
    .line 289
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 290
    .line 291
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    const v0, 0x7f0a013d

    .line 298
    .line 299
    .line 300
    const-string v1, "field \'mCancelIv\' and method \'onClick\'"

    .line 301
    .line 302
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-class v2, Landroid/widget/ImageView;

    .line 307
    .line 308
    const-string v3, "field \'mCancelIv\'"

    .line 309
    .line 310
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/widget/ImageView;

    .line 315
    .line 316
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mCancelIv:Landroid/widget/ImageView;

    .line 317
    .line 318
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 319
    .line 320
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 321
    .line 322
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    const-class v0, Landroid/widget/TextView;

    .line 329
    .line 330
    const v1, 0x7f0a01de

    .line 331
    .line 332
    .line 333
    const-string v2, "field \'mEmailUseExplanationTv\'"

    .line 334
    .line 335
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Landroid/widget/TextView;

    .line 340
    .line 341
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailUseExplanationTv:Landroid/widget/TextView;

    .line 342
    .line 343
    const-class v0, Landroid/widget/TextView;

    .line 344
    .line 345
    const v1, 0x7f0a03de

    .line 346
    .line 347
    .line 348
    const-string v2, "field \'mPrivacyPolicy2Tv\'"

    .line 349
    .line 350
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroid/widget/TextView;

    .line 355
    .line 356
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPrivacyPolicy2Tv:Landroid/widget/TextView;

    .line 357
    .line 358
    const-class v0, Landroid/widget/ImageView;

    .line 359
    .line 360
    const v1, 0x7f0a02d3

    .line 361
    .line 362
    .line 363
    const-string v2, "field \'mLogoIv\'"

    .line 364
    .line 365
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Landroid/widget/ImageView;

    .line 370
    .line 371
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLogoIv:Landroid/widget/ImageView;

    .line 372
    .line 373
    const v0, 0x7f0a036e

    .line 374
    .line 375
    .line 376
    const-string v1, "field \'mNotNowTv\' and method \'onClick\'"

    .line 377
    .line 378
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-class v2, Landroid/widget/TextView;

    .line 383
    .line 384
    const-string v3, "field \'mNotNowTv\'"

    .line 385
    .line 386
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroid/widget/TextView;

    .line 391
    .line 392
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mNotNowTv:Landroid/widget/TextView;

    .line 393
    .line 394
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 395
    .line 396
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 397
    .line 398
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    const-class v0, Landroid/widget/LinearLayout;

    .line 405
    .line 406
    const v1, 0x7f0a036b

    .line 407
    .line 408
    .line 409
    const-string v2, "field \'mNoAnUserGroup\'"

    .line 410
    .line 411
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Landroid/widget/LinearLayout;

    .line 416
    .line 417
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mNoAnUserGroup:Landroid/widget/LinearLayout;

    .line 418
    .line 419
    const v0, 0x7f0a0477

    .line 420
    .line 421
    .line 422
    const-string v1, "method \'onClick\'"

    .line 423
    .line 424
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 429
    .line 430
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 431
    .line 432
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterDescGroup:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mShowPasswordIv:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailPasswordGroup:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterPb:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginTv:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mWelcomeDescGroup:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mUserAgreementTv:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPrivacyPolicyTv:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mRegisterDescGroup:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mCancelIv:Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailUseExplanationTv:Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPrivacyPolicy2Tv:Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLogoIv:Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mNotNowTv:Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mNoAnUserGroup:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v1, "Bindings already cleared."

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method
