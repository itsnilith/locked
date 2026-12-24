.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 5
    .line 6
    const v0, 0x7f0a03bc

    .line 7
    .line 8
    .line 9
    const-string v1, "field \'mPayBtn\' and method \'onViewClicked\'"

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
    const-string v3, "field \'mPayBtn\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayBtn:Landroid/widget/Button;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 28
    .line 29
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f0a03c2

    .line 40
    .line 41
    .line 42
    const-string v2, "field \'mPayPlan180Iv\'"

    .line 43
    .line 44
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Iv:Landroid/widget/ImageView;

    .line 51
    .line 52
    const-class v0, Landroid/widget/TextView;

    .line 53
    .line 54
    const v1, 0x7f0a03c3

    .line 55
    .line 56
    .line 57
    const-string v2, "field \'mPayPlan180Tv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Tv:Landroid/widget/TextView;

    .line 66
    .line 67
    const-class v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    const v1, 0x7f0a03c6

    .line 70
    .line 71
    .line 72
    const-string v2, "field \'mPayPlan360Iv\'"

    .line 73
    .line 74
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Iv:Landroid/widget/ImageView;

    .line 81
    .line 82
    const-class v0, Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f0a03c7

    .line 85
    .line 86
    .line 87
    const-string v2, "field \'mPayPlan360Tv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Tv:Landroid/widget/TextView;

    .line 96
    .line 97
    const-class v0, Landroid/widget/ImageView;

    .line 98
    .line 99
    const v1, 0x7f0a03cb

    .line 100
    .line 101
    .line 102
    const-string v2, "field \'mPayPlanLifelongIv\'"

    .line 103
    .line 104
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongIv:Landroid/widget/ImageView;

    .line 111
    .line 112
    const-class v0, Landroid/widget/TextView;

    .line 113
    .line 114
    const v1, 0x7f0a03d0

    .line 115
    .line 116
    .line 117
    const-string v2, "field \'mPayPlanLifelongTv\'"

    .line 118
    .line 119
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongTv:Landroid/widget/TextView;

    .line 126
    .line 127
    const-class v0, Landroid/widget/ImageView;

    .line 128
    .line 129
    const v1, 0x7f0a03ce

    .line 130
    .line 131
    .line 132
    const-string v2, "field \'mPayPlanLifelongPlusIv\'"

    .line 133
    .line 134
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/ImageView;

    .line 139
    .line 140
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusIv:Landroid/widget/ImageView;

    .line 141
    .line 142
    const-class v0, Landroid/widget/TextView;

    .line 143
    .line 144
    const v1, 0x7f0a03cf

    .line 145
    .line 146
    .line 147
    const-string v2, "field \'mPayPlanLifelongPlusTv\'"

    .line 148
    .line 149
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusTv:Landroid/widget/TextView;

    .line 156
    .line 157
    const-class v0, Landroid/widget/TextView;

    .line 158
    .line 159
    const v1, 0x7f0a03d1

    .line 160
    .line 161
    .line 162
    const-string v2, "field \'mPayMoneyTv\'"

    .line 163
    .line 164
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 171
    .line 172
    const-class v0, Landroid/widget/TextView;

    .line 173
    .line 174
    const v1, 0x7f0a00f4

    .line 175
    .line 176
    .line 177
    const-string v2, "field \'mBargainSaleMsgTv\'"

    .line 178
    .line 179
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mBargainSaleMsgTv:Landroid/widget/TextView;

    .line 186
    .line 187
    const-class v0, Landroid/widget/TextView;

    .line 188
    .line 189
    const v1, 0x7f0a03c9

    .line 190
    .line 191
    .line 192
    const-string v2, "field \'mPayPlanLifelongDeleteTv\'"

    .line 193
    .line 194
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongDeleteTv:Landroid/widget/TextView;

    .line 201
    .line 202
    const-class v0, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    const v1, 0x7f0a039e

    .line 205
    .line 206
    .line 207
    const-string v2, "field \'mOtherPayGroup\'"

    .line 208
    .line 209
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/widget/LinearLayout;

    .line 214
    .line 215
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayGroup:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    const-class v0, Landroid/widget/RelativeLayout;

    .line 218
    .line 219
    const v1, 0x7f0a03be

    .line 220
    .line 221
    .line 222
    const-string v2, "field \'mPayMoneyLlyt\'"

    .line 223
    .line 224
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 229
    .line 230
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyLlyt:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    const-class v0, Landroid/widget/TextView;

    .line 233
    .line 234
    const v1, 0x7f0a03a1

    .line 235
    .line 236
    .line 237
    const-string v2, "field \'mOtherPayMoneyTv\'"

    .line 238
    .line 239
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/TextView;

    .line 244
    .line 245
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayMoneyTv:Landroid/widget/TextView;

    .line 246
    .line 247
    const-class v0, Landroid/widget/TextView;

    .line 248
    .line 249
    const v1, 0x7f0a039d

    .line 250
    .line 251
    .line 252
    const-string v2, "field \'mOtherPayExplanation2Tv\'"

    .line 253
    .line 254
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayExplanation2Tv:Landroid/widget/TextView;

    .line 261
    .line 262
    const v0, 0x7f0a03c0

    .line 263
    .line 264
    .line 265
    const-string v1, "field \'mPayPlan180Cv\' and method \'onViewClicked\'"

    .line 266
    .line 267
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-class v2, Landroidx/cardview/widget/CardView;

    .line 272
    .line 273
    const-string v3, "field \'mPayPlan180Cv\'"

    .line 274
    .line 275
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 280
    .line 281
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Cv:Landroidx/cardview/widget/CardView;

    .line 282
    .line 283
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 284
    .line 285
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 286
    .line 287
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    const v0, 0x7f0a03c4

    .line 294
    .line 295
    .line 296
    const-string v1, "field \'mPayPlan360Cv\' and method \'onViewClicked\'"

    .line 297
    .line 298
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-class v2, Landroidx/cardview/widget/CardView;

    .line 303
    .line 304
    const-string v3, "field \'mPayPlan360Cv\'"

    .line 305
    .line 306
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 311
    .line 312
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Cv:Landroidx/cardview/widget/CardView;

    .line 313
    .line 314
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 315
    .line 316
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 317
    .line 318
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    const v0, 0x7f0a03c8

    .line 325
    .line 326
    .line 327
    const-string v1, "field \'mPayPlanLifelongCv\' and method \'onViewClicked\'"

    .line 328
    .line 329
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-class v2, Landroidx/cardview/widget/CardView;

    .line 334
    .line 335
    const-string v3, "field \'mPayPlanLifelongCv\'"

    .line 336
    .line 337
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 342
    .line 343
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongCv:Landroidx/cardview/widget/CardView;

    .line 344
    .line 345
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 346
    .line 347
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 348
    .line 349
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    const-class v0, Landroid/widget/TextView;

    .line 356
    .line 357
    const v1, 0x7f0a0505

    .line 358
    .line 359
    .line 360
    const-string v2, "field \'mTipTv\'"

    .line 361
    .line 362
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/widget/TextView;

    .line 367
    .line 368
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mTipTv:Landroid/widget/TextView;

    .line 369
    .line 370
    const-class v0, Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 371
    .line 372
    const v1, 0x7f0a0121

    .line 373
    .line 374
    .line 375
    const-string v2, "field \'mButtonPb\'"

    .line 376
    .line 377
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 382
    .line 383
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mButtonPb:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 384
    .line 385
    const v0, 0x7f0a03cc

    .line 386
    .line 387
    .line 388
    const-string v1, "method \'onViewClicked\'"

    .line 389
    .line 390
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 395
    .line 396
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 397
    .line 398
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    const v0, 0x7f0a00a2

    .line 405
    .line 406
    .line 407
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 412
    .line 413
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 414
    .line 415
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    const v0, 0x7f0a03a3

    .line 422
    .line 423
    .line 424
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 429
    .line 430
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 431
    .line 432
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    const v0, 0x7f0a03a2

    .line 439
    .line 440
    .line 441
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 446
    .line 447
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 448
    .line 449
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    const v0, 0x7f0a039b

    .line 456
    .line 457
    .line 458
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 463
    .line 464
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwww;

    .line 465
    .line 466
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    const v0, 0x7f0a039c

    .line 473
    .line 474
    .line 475
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 480
    .line 481
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 482
    .line 483
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayBtn:Landroid/widget/Button;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Iv:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Tv:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Iv:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Tv:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongIv:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongTv:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusIv:Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusTv:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mBargainSaleMsgTv:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongDeleteTv:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayGroup:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyLlyt:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayMoneyTv:Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayExplanation2Tv:Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Cv:Landroidx/cardview/widget/CardView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Cv:Landroidx/cardview/widget/CardView;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongCv:Landroidx/cardview/widget/CardView;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mTipTv:Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mButtonPb:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v1, "Bindings already cleared."

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
