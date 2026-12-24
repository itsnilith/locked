.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;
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

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;

    .line 5
    .line 6
    const-class v0, Landroid/widget/TextView;

    .line 7
    .line 8
    const v1, 0x7f0a0555

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mVersionTv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mVersionTv:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f0a0556

    .line 22
    .line 23
    .line 24
    const-string v1, "field \'mVersionUpdateTv\' and method \'onViewClicked\'"

    .line 25
    .line 26
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Landroid/widget/TextView;

    .line 31
    .line 32
    const-string v3, "field \'mVersionUpdateTv\'"

    .line 33
    .line 34
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mVersionUpdateTv:Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 43
    .line 44
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Landroid/widget/TextView;

    .line 53
    .line 54
    const v1, 0x7f0a04c4

    .line 55
    .line 56
    .line 57
    const-string v2, "field \'mSubscriberTv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mSubscriberTv:Landroid/widget/TextView;

    .line 66
    .line 67
    const-class v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    const v1, 0x7f0a02d3

    .line 70
    .line 71
    .line 72
    const-string v2, "field \'mLogoIv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mLogoIv:Landroid/widget/ImageView;

    .line 81
    .line 82
    const-class v0, Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f0a00ac

    .line 85
    .line 86
    .line 87
    const-string v2, "field \'mAndroidLinksTv\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mAndroidLinksTv:Landroid/widget/TextView;

    .line 96
    .line 97
    const v0, 0x7f0a04c2

    .line 98
    .line 99
    .line 100
    const-string v1, "field \'mSubscribeNumberGroup\' and method \'onViewClicked\'"

    .line 101
    .line 102
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-class v2, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    const-string v3, "field \'mSubscribeNumberGroup\'"

    .line 109
    .line 110
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mSubscribeNumberGroup:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 119
    .line 120
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 121
    .line 122
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f0a034a

    .line 129
    .line 130
    .line 131
    const-string v1, "field \'mMyAppsTv\' and method \'onViewClicked\'"

    .line 132
    .line 133
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-class v2, Landroid/widget/TextView;

    .line 138
    .line 139
    const-string v3, "field \'mMyAppsTv\'"

    .line 140
    .line 141
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mMyAppsTv:Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 150
    .line 151
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    const v0, 0x7f0a0554

    .line 160
    .line 161
    .line 162
    const-string v1, "method \'onViewClicked\'"

    .line 163
    .line 164
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 169
    .line 170
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 171
    .line 172
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    const v0, 0x7f0a03e1

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 186
    .line 187
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 188
    .line 189
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    const v0, 0x7f0a017c

    .line 196
    .line 197
    .line 198
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 203
    .line 204
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 205
    .line 206
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f0a04c5

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 220
    .line 221
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 222
    .line 223
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    const v0, 0x7f0a0266

    .line 230
    .line 231
    .line 232
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 237
    .line 238
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 239
    .line 240
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    const v0, 0x7f0a056c

    .line 247
    .line 248
    .line 249
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 254
    .line 255
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 256
    .line 257
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mVersionTv:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mVersionUpdateTv:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mSubscriberTv:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mLogoIv:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mAndroidLinksTv:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mSubscribeNumberGroup:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;->mMyAppsTv:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "Bindings already cleared."

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method
