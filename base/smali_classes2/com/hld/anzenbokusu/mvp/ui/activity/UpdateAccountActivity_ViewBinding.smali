.class public Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;

    .line 5
    .line 6
    const v0, 0x7f0a054a

    .line 7
    .line 8
    .line 9
    const-string v1, "field \'mUpdateAccountBtn\' and method \'onViewClicked\'"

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
    const-string v3, "field \'mUpdateAccountBtn\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mUpdateAccountBtn:Landroid/widget/Button;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 28
    .line 29
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Landroid/widget/ProgressBar;

    .line 38
    .line 39
    const v1, 0x7f0a0121

    .line 40
    .line 41
    .line 42
    const-string v2, "field \'mButtonPb\'"

    .line 43
    .line 44
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ProgressBar;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mButtonPb:Landroid/widget/ProgressBar;

    .line 51
    .line 52
    const v0, 0x7f0a0249

    .line 53
    .line 54
    .line 55
    const-string v1, "field \'mFreeUpdateTv\' and method \'onViewClicked\'"

    .line 56
    .line 57
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-class v2, Landroid/widget/TextView;

    .line 62
    .line 63
    const-string v3, "field \'mFreeUpdateTv\'"

    .line 64
    .line 65
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mFreeUpdateTv:Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 74
    .line 75
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    const-class v0, Landroid/widget/ImageView;

    .line 84
    .line 85
    const v1, 0x7f0a036a

    .line 86
    .line 87
    .line 88
    const-string v2, "field \'mNoAdvertisementIv\'"

    .line 89
    .line 90
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mNoAdvertisementIv:Landroid/widget/ImageView;

    .line 97
    .line 98
    const-class v0, Landroid/widget/ImageView;

    .line 99
    .line 100
    const v1, 0x7f0a04f8

    .line 101
    .line 102
    .line 103
    const-string v2, "field \'mThemeChangeIv\'"

    .line 104
    .line 105
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mThemeChangeIv:Landroid/widget/ImageView;

    .line 112
    .line 113
    const-class v0, Landroid/widget/ImageView;

    .line 114
    .line 115
    const v1, 0x7f0a029a

    .line 116
    .line 117
    .line 118
    const-string v2, "field \'mIntruderShootIv\'"

    .line 119
    .line 120
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mIntruderShootIv:Landroid/widget/ImageView;

    .line 127
    .line 128
    const-class v0, Landroid/widget/ImageView;

    .line 129
    .line 130
    const v1, 0x7f0a042e

    .line 131
    .line 132
    .line 133
    const-string v2, "field \'mRockCloseIv\'"

    .line 134
    .line 135
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mRockCloseIv:Landroid/widget/ImageView;

    .line 142
    .line 143
    const-class v0, Landroid/widget/ImageView;

    .line 144
    .line 145
    const v1, 0x7f0a0337

    .line 146
    .line 147
    .line 148
    const-string v2, "field \'mMockSpacePasswordIv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mMockSpacePasswordIv:Landroid/widget/ImageView;

    .line 157
    .line 158
    const-class v0, Landroid/widget/ImageView;

    .line 159
    .line 160
    const v1, 0x7f0a03f7

    .line 161
    .line 162
    .line 163
    const-string v2, "field \'mRandomKeyboardIv\'"

    .line 164
    .line 165
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mRandomKeyboardIv:Landroid/widget/ImageView;

    .line 172
    .line 173
    const-class v0, Landroid/widget/ImageView;

    .line 174
    .line 175
    const v1, 0x7f0a00b7

    .line 176
    .line 177
    .line 178
    const-string v2, "field \'mAppLockFakeIv\'"

    .line 179
    .line 180
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/ImageView;

    .line 185
    .line 186
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mAppLockFakeIv:Landroid/widget/ImageView;

    .line 187
    .line 188
    const-class v0, Landroid/widget/ImageView;

    .line 189
    .line 190
    const v1, 0x7f0a01ed

    .line 191
    .line 192
    .line 193
    const-string v2, "field \'mEncryptFolderIv\'"

    .line 194
    .line 195
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mEncryptFolderIv:Landroid/widget/ImageView;

    .line 202
    .line 203
    const-class v0, Landroid/widget/ImageView;

    .line 204
    .line 205
    const v1, 0x7f0a04fe

    .line 206
    .line 207
    .line 208
    const-string v2, "field \'mTimePasswordIv\'"

    .line 209
    .line 210
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/widget/ImageView;

    .line 215
    .line 216
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mTimePasswordIv:Landroid/widget/ImageView;

    .line 217
    .line 218
    const-class v0, Landroid/widget/ImageView;

    .line 219
    .line 220
    const v1, 0x7f0a01ab

    .line 221
    .line 222
    .line 223
    const-string v2, "field \'mCustomWallpaperIv\'"

    .line 224
    .line 225
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/widget/ImageView;

    .line 230
    .line 231
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCustomWallpaperIv:Landroid/widget/ImageView;

    .line 232
    .line 233
    const-class v0, Landroid/widget/ImageView;

    .line 234
    .line 235
    const v1, 0x7f0a0274

    .line 236
    .line 237
    .line 238
    const-string v2, "field \'mHideAppUnlimitedIv\'"

    .line 239
    .line 240
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/ImageView;

    .line 245
    .line 246
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mHideAppUnlimitedIv:Landroid/widget/ImageView;

    .line 247
    .line 248
    const-class v0, Landroid/widget/ImageView;

    .line 249
    .line 250
    const v1, 0x7f0a0211

    .line 251
    .line 252
    .line 253
    const-string v2, "field \'mFakeIconPremiumIv\'"

    .line 254
    .line 255
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Landroid/widget/ImageView;

    .line 260
    .line 261
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mFakeIconPremiumIv:Landroid/widget/ImageView;

    .line 262
    .line 263
    const-class v0, Landroid/widget/ImageView;

    .line 264
    .line 265
    const v1, 0x7f0a0234

    .line 266
    .line 267
    .line 268
    const-string v2, "field \'mFingerprintIv\'"

    .line 269
    .line 270
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/widget/ImageView;

    .line 275
    .line 276
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mFingerprintIv:Landroid/widget/ImageView;

    .line 277
    .line 278
    const-class v0, Landroid/widget/ImageView;

    .line 279
    .line 280
    const v1, 0x7f0a043e

    .line 281
    .line 282
    .line 283
    const-string v2, "field \'mScreenShootsIv\'"

    .line 284
    .line 285
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroid/widget/ImageView;

    .line 290
    .line 291
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mScreenShootsIv:Landroid/widget/ImageView;

    .line 292
    .line 293
    const-class v0, Landroid/widget/ImageView;

    .line 294
    .line 295
    const v1, 0x7f0a018c

    .line 296
    .line 297
    .line 298
    const-string v2, "field \'mCreateFolderLimitIv\'"

    .line 299
    .line 300
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/widget/ImageView;

    .line 305
    .line 306
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCreateFolderLimitIv:Landroid/widget/ImageView;

    .line 307
    .line 308
    const-class v0, Landroid/widget/RelativeLayout;

    .line 309
    .line 310
    const v1, 0x7f0a018b

    .line 311
    .line 312
    .line 313
    const-string v2, "field \'mCreateFolderLimitGroup\'"

    .line 314
    .line 315
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCreateFolderLimitGroup:Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    const-class v0, Landroid/widget/RelativeLayout;

    .line 324
    .line 325
    const v1, 0x7f0a0273

    .line 326
    .line 327
    .line 328
    const-string v2, "field \'mHideAppUnlimitedGroup\'"

    .line 329
    .line 330
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 335
    .line 336
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mHideAppUnlimitedGroup:Landroid/widget/RelativeLayout;

    .line 337
    .line 338
    const-class v0, Landroid/widget/RelativeLayout;

    .line 339
    .line 340
    const v1, 0x7f0a020f

    .line 341
    .line 342
    .line 343
    const-string v2, "field \'mFakeIconPremiumGroup\'"

    .line 344
    .line 345
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 350
    .line 351
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mFakeIconPremiumGroup:Landroid/widget/RelativeLayout;

    .line 352
    .line 353
    const-class v0, Landroid/widget/RelativeLayout;

    .line 354
    .line 355
    const v1, 0x7f0a00b6

    .line 356
    .line 357
    .line 358
    const-string v2, "field \'mAppLockFakeGroup\'"

    .line 359
    .line 360
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 365
    .line 366
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mAppLockFakeGroup:Landroid/widget/RelativeLayout;

    .line 367
    .line 368
    const-class v0, Landroid/widget/TextView;

    .line 369
    .line 370
    const v1, 0x7f0a01a9

    .line 371
    .line 372
    .line 373
    const-string v2, "field \'mCustomWallpaperDetailTv\'"

    .line 374
    .line 375
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Landroid/widget/TextView;

    .line 380
    .line 381
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCustomWallpaperDetailTv:Landroid/widget/TextView;

    .line 382
    .line 383
    const-class v0, Landroid/widget/RelativeLayout;

    .line 384
    .line 385
    const v1, 0x7f0a01ec

    .line 386
    .line 387
    .line 388
    const-string v2, "field \'mEncryptFolderGroup\'"

    .line 389
    .line 390
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 395
    .line 396
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mEncryptFolderGroup:Landroid/widget/RelativeLayout;

    .line 397
    .line 398
    const-class v0, Landroid/widget/RelativeLayout;

    .line 399
    .line 400
    const v1, 0x7f0a03f6

    .line 401
    .line 402
    .line 403
    const-string v2, "field \'mRandomKeyboardGroup\'"

    .line 404
    .line 405
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mRandomKeyboardGroup:Landroid/widget/RelativeLayout;

    .line 412
    .line 413
    const-class v0, Landroid/widget/RelativeLayout;

    .line 414
    .line 415
    const v1, 0x7f0a01aa

    .line 416
    .line 417
    .line 418
    const-string v2, "field \'mCustomWallpaperGroup\'"

    .line 419
    .line 420
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 425
    .line 426
    iput-object p2, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCustomWallpaperGroup:Landroid/widget/RelativeLayout;

    .line 427
    .line 428
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mUpdateAccountBtn:Landroid/widget/Button;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mButtonPb:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mFreeUpdateTv:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mNoAdvertisementIv:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mThemeChangeIv:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mIntruderShootIv:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mRockCloseIv:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mMockSpacePasswordIv:Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mRandomKeyboardIv:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mAppLockFakeIv:Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mEncryptFolderIv:Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mTimePasswordIv:Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCustomWallpaperIv:Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mHideAppUnlimitedIv:Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mFakeIconPremiumIv:Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mFingerprintIv:Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mScreenShootsIv:Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCreateFolderLimitIv:Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCreateFolderLimitGroup:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mHideAppUnlimitedGroup:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mFakeIconPremiumGroup:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mAppLockFakeGroup:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCustomWallpaperDetailTv:Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mEncryptFolderGroup:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mRandomKeyboardGroup:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;->mCustomWallpaperGroup:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Bindings already cleared."

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
