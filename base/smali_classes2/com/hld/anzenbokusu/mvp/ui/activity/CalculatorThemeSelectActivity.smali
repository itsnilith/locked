.class public Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Proguard"


# instance fields
.field Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/CalculatorThemeSelectAdapter;

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0407
    .end annotation
.end field

.field mToolbar:Landroidx/appcompat/widget/Toolbar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0511
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 16

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "position: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "calculator_theme_number"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string v2, "calculator_function_text_color"

    .line 30
    .line 31
    const-string v3, "calculator_operator_text_color"

    .line 32
    .line 33
    const-string v4, "calculator_numeric_text_color"

    .line 34
    .line 35
    const-string v5, "calculator_result_second_text_color"

    .line 36
    .line 37
    const-string v6, "calculator_result_text_color"

    .line 38
    .line 39
    const-string v7, "calculator_dark_tool_bar_color"

    .line 40
    .line 41
    const-string v8, "calculator_function_color"

    .line 42
    .line 43
    const-string v9, "calculator_operator_color"

    .line 44
    .line 45
    const-string v10, "calculator_numeric_color"

    .line 46
    .line 47
    const-string v11, "calculator_result_color"

    .line 48
    .line 49
    const-string v13, "calculator_status_bar_color"

    .line 50
    .line 51
    const/4 v15, -0x1

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    if-eq v0, v1, :cond_4

    .line 55
    .line 56
    const/4 v14, 0x2

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v0, v14, :cond_3

    .line 59
    .line 60
    const/4 v14, 0x3

    .line 61
    if-eq v0, v14, :cond_2

    .line 62
    .line 63
    const/4 v14, 0x4

    .line 64
    if-eq v0, v14, :cond_1

    .line 65
    .line 66
    const/4 v12, 0x5

    .line 67
    if-eq v0, v12, :cond_0

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    const v12, -0xc8c8c9

    .line 72
    .line 73
    .line 74
    invoke-static {v13, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const v1, -0x60605f

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const v1, -0x9091

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_1
    const v1, -0x3b167a

    .line 116
    .line 117
    .line 118
    invoke-static {v13, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    const v1, -0x797979

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const v1, -0xddddde

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    const v1, -0x98b8c

    .line 160
    .line 161
    .line 162
    invoke-static {v13, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v11, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    const v1, -0x171718

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const/high16 v1, -0x1000000

    .line 193
    .line 194
    invoke-static {v3, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_3
    invoke-static {v13, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v11, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    const v1, -0x797979

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    const v12, -0xddddde

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    const v1, -0xe81c1

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_4
    const v12, -0xddddde

    .line 246
    .line 247
    .line 248
    const/high16 v14, -0x1000000

    .line 249
    .line 250
    invoke-static {v13, v14}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v11, v14}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v7, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    const v1, -0x797979

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    const/16 v1, -0x6a00

    .line 281
    .line 282
    invoke-static {v3, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_5
    const/high16 v12, -0x1000000

    .line 290
    .line 291
    invoke-static {v13, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    const v10, -0xf0701

    .line 301
    .line 302
    .line 303
    invoke-static {v9, v10}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    const v9, -0xe91549

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v9}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v12}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    const v1, -0xddddde

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v15}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    :goto_0
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v2, Lol1;

    .line 338
    .line 339
    invoke-direct {v2, v0}, Lol1;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/CalculatorThemeSelectAdapter;

    .line 2
    .line 3
    new-instance v1, LOO00000000;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LOO00000000;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0035

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f060252

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, p1}, Lan0;->Wwwwwwwwwwwwwwwwwwvv(Landroid/app/Activity;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 28
    .line 29
    const v0, 0x7f12053c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const v0, 0x7f0f0014

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f080125

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const v0, 0x7f080126

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const v0, 0x7f080127

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const v0, 0x7f080128

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const v0, 0x7f080129

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const v0, 0x7f08012a

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/CalculatorThemeSelectAdapter;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/CalculatorThemeSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/CalculatorThemeSelectAdapter;

    .line 119
    .line 120
    new-instance p1, Lcom/leochuan/ScaleLayoutManager;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {v0}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwww(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-direct {p1, p0, v0}, Lcom/leochuan/ScaleLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/CalculatorThemeSelectAdapter;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 150
    .line 151
    .line 152
    const-string p1, "calculator_theme_number"

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_0

    .line 160
    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x102002c

    .line 9
    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method
