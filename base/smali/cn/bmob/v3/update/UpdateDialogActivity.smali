.class public Lcn/bmob/v3/update/UpdateDialogActivity;
.super Landroid/app/Activity;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field a:I

.field file:Ljava/io/File;

.field id_button_ignore:I

.field id_cancel:I

.field id_checkbox_Ignore:I

.field id_close:I

.field id_ok:I

.field isShow:Z

.field response:Lcn/bmob/v3/update/UpdateResponse;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->file:Ljava/io/File;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->isShow:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_ok:I

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    iput p1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_cancel:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    iput p1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->a:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_close:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    const/16 p1, 0x8

    .line 37
    .line 38
    iput p1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->a:I

    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "bmob_update_dialog"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcn/bmob/v3/util/BmobResource;->getLayout(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "response"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcn/bmob/v3/update/UpdateResponse;

    .line 32
    .line 33
    iput-object p1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "file"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "showCheckBox"

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->isShow:Z

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance v1, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->file:Ljava/io/File;

    .line 79
    .line 80
    :cond_1
    invoke-static {p0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v1, "bmob_update_content"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcn/bmob/v3/util/BmobResource;->getId(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v3, "bmob_update_wifi_indicator"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lcn/bmob/v3/util/BmobResource;->getId(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {p0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "bmob_update_id_ok"

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lcn/bmob/v3/util/BmobResource;->getId(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_ok:I

    .line 111
    .line 112
    invoke-static {p0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, "bmob_update_id_cancel"

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lcn/bmob/v3/util/BmobResource;->getId(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_cancel:I

    .line 123
    .line 124
    invoke-static {p0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "bmob_update_id_ignore"

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lcn/bmob/v3/util/BmobResource;->getId(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_button_ignore:I

    .line 135
    .line 136
    invoke-static {p0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v4, "bmob_update_id_close"

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Lcn/bmob/v3/util/BmobResource;->getId(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iput v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_close:I

    .line 147
    .line 148
    invoke-static {p0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v4, "bmob_update_id_check"

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Lcn/bmob/v3/util/BmobResource;->getId(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_checkbox_Ignore:I

    .line 159
    .line 160
    iget-object v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 161
    .line 162
    iget-object v3, v3, Lcn/bmob/v3/update/UpdateResponse;->isforce:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/16 v4, 0x8

    .line 169
    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isUpdateForce()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_2

    .line 177
    .line 178
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isSilentDownload()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_2

    .line 183
    .line 184
    iget v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_close:I

    .line 185
    .line 186
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_cancel:I

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    iget v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_close:I

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_cancel:I

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    iget v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_ok:I

    .line 222
    .line 223
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_cancel:I

    .line 231
    .line 232
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    iget v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_close:I

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget v3, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_checkbox_Ignore:I

    .line 249
    .line 250
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Landroid/widget/CheckBox;

    .line 255
    .line 256
    new-instance v5, Lcn/bmob/v3/update/UpdateDialogActivity$1;

    .line 257
    .line 258
    invoke-direct {v5, p0}, Lcn/bmob/v3/update/UpdateDialogActivity$1;-><init>(Lcn/bmob/v3/update/UpdateDialogActivity;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 262
    .line 263
    .line 264
    if-lez v1, :cond_4

    .line 265
    .line 266
    invoke-static {p0}, Lcn/bmob/v3/util/ManifestUtils;->detectNetWork(Landroid/content/Context;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_3

    .line 271
    .line 272
    const/16 v3, 0x8

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    const/4 v3, 0x0

    .line 276
    :goto_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    :cond_4
    iget-boolean v1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->isShow:Z

    .line 284
    .line 285
    if-eqz v1, :cond_6

    .line 286
    .line 287
    iget-object v1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 288
    .line 289
    iget-object v1, v1, Lcn/bmob/v3/update/UpdateResponse;->isforce:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_5

    .line 296
    .line 297
    iget v1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_checkbox_Ignore:I

    .line 298
    .line 299
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_5
    iget v1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_checkbox_Ignore:I

    .line 308
    .line 309
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_6
    iget v1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->id_checkbox_Ignore:I

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    :goto_3
    iget-object v1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 327
    .line 328
    invoke-virtual {v1, p0, v0}, Lcn/bmob/v3/update/UpdateResponse;->getUpdateInfo(Landroid/content/Context;Z)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->a:I

    .line 5
    .line 6
    iget-object v1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 7
    .line 8
    iget-object v2, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->file:Ljava/io/File;

    .line 9
    .line 10
    invoke-static {v0, p0, v1, v2}, Lcn/bmob/v3/update/BmobUpdateAgent;->dialogResult(ILandroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 5
    .line 6
    iget-object v0, v0, Lcn/bmob/v3/update/UpdateResponse;->isforce:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 v0, 0x7

    .line 17
    iput v0, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 20
    .line 21
    iget-object v2, p0, Lcn/bmob/v3/update/UpdateDialogActivity;->file:Ljava/io/File;

    .line 22
    .line 23
    invoke-static {v0, p0, v1, v2}, Lcn/bmob/v3/update/BmobUpdateAgent;->dialogResult(ILandroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
