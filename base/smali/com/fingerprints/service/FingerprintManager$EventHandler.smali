.class Lcom/fingerprints/service/FingerprintManager$EventHandler;
.super Landroid/os/Handler;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fingerprints/service/FingerprintManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fingerprints/service/FingerprintManager;


# direct methods
.method public constructor <init>(Lcom/fingerprints/service/FingerprintManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Message     what  "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v1, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    const/16 v2, 0x15

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$900(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$DeleteTemplateCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$000()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, " MSG_DELETE_RESULT    msg.arg1:  "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$900(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$DeleteTemplateCallback;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 65
    .line 66
    if-ne p1, v4, :cond_0

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    :cond_0
    invoke-interface {v0, v3}, Lcom/fingerprints/service/FingerprintManager$DeleteTemplateCallback;->onDeleteResult(Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_2
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_a

    .line 81
    .line 82
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Lcom/fingerprints/service/FingerprintManager$EnrolCallback;->onFingerDownTimeOut()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_3
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v1, 0x18

    .line 108
    .line 109
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 110
    .line 111
    iget-object v2, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/fingerprints/service/FingerprintManager;->access$300(Lcom/fingerprints/service/FingerprintManager;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-interface {v0, v1, p1, v2}, Lcom/fingerprints/service/FingerprintManager$IdentifyListener;->onResult(III)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_4
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 137
    .line 138
    iget-object v1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/fingerprints/service/FingerprintManager;->access$300(Lcom/fingerprints/service/FingerprintManager;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {v0, v2, p1, v1}, Lcom/fingerprints/service/FingerprintManager$IdentifyListener;->onResult(III)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_5
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$100(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$100(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lcom/fingerprints/service/FingerprintManager$CaptureCallback;->onCaptureFailed(I)V

    .line 166
    .line 167
    .line 168
    :cond_1
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v1, 0x13

    .line 183
    .line 184
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 185
    .line 186
    iget-object v2, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/fingerprints/service/FingerprintManager;->access$300(Lcom/fingerprints/service/FingerprintManager;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-interface {v0, v1, p1, v2}, Lcom/fingerprints/service/FingerprintManager$IdentifyListener;->onResult(III)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_6
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 210
    .line 211
    const-string v1, "stitched"

    .line 212
    .line 213
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_7
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 231
    .line 232
    const-string v2, "progress"

    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 238
    .line 239
    const/16 v0, 0x64

    .line 240
    .line 241
    if-ne p1, v0, :cond_a

    .line 242
    .line 243
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 244
    .line 245
    invoke-static {p1, v4}, Lcom/fingerprints/service/FingerprintManager;->access$602(Lcom/fingerprints/service/FingerprintManager;Z)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_8
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 263
    .line 264
    const-string v1, "next_direction"

    .line 265
    .line 266
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_9
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 284
    .line 285
    const-string v1, "immobile"

    .line 286
    .line 287
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :pswitch_a
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 305
    .line 306
    const-string v2, "acceptance"

    .line 307
    .line 308
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 316
    .line 317
    const-string v1, "reject_reason"

    .line 318
    .line 319
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_b
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v1, "maskList"

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 354
    .line 355
    const-string v1, "maskNumber"

    .line 356
    .line 357
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :pswitch_c
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 363
    .line 364
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_a

    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    const-string v0, "nextTouch"

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :pswitch_d
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 390
    .line 391
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_a

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    const-string v0, "lastTouch"

    .line 402
    .line 403
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {}, Lcom/fingerprints/service/FingerprintManager;->access$800()Landroid/os/Bundle;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :pswitch_e
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 417
    .line 418
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-eqz p1, :cond_a

    .line 423
    .line 424
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 425
    .line 426
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$700(Lcom/fingerprints/service/FingerprintManager;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :pswitch_f
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 432
    .line 433
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    if-eqz p1, :cond_a

    .line 438
    .line 439
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 440
    .line 441
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-interface {p1}, Lcom/fingerprints/service/FingerprintManager$EnrolCallback;->onEnrollmentFailed()V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :pswitch_10
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$500(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_2

    .line 457
    .line 458
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 459
    .line 460
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$500(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v0}, Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;->onNoMatch()V

    .line 465
    .line 466
    .line 467
    :cond_2
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 468
    .line 469
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_a

    .line 474
    .line 475
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 476
    .line 477
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const/4 v1, 0x7

    .line 482
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 483
    .line 484
    iget-object v2, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 485
    .line 486
    invoke-static {v2}, Lcom/fingerprints/service/FingerprintManager;->access$300(Lcom/fingerprints/service/FingerprintManager;)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-interface {v0, v1, p1, v2}, Lcom/fingerprints/service/FingerprintManager$IdentifyListener;->onResult(III)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :pswitch_11
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 496
    .line 497
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$500(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_4

    .line 502
    .line 503
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 504
    .line 505
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$500(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 510
    .line 511
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 512
    .line 513
    if-ne v2, v4, :cond_3

    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    :cond_3
    invoke-interface {v0, v1, v3}, Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;->onIdentified(IZ)V

    .line 517
    .line 518
    .line 519
    :cond_4
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 520
    .line 521
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_a

    .line 526
    .line 527
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 528
    .line 529
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const/4 v1, 0x6

    .line 534
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 535
    .line 536
    iget-object v2, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 537
    .line 538
    invoke-static {v2}, Lcom/fingerprints/service/FingerprintManager;->access$300(Lcom/fingerprints/service/FingerprintManager;)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-interface {v0, v1, p1, v2}, Lcom/fingerprints/service/FingerprintManager$IdentifyListener;->onResult(III)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :pswitch_12
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 548
    .line 549
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_a

    .line 554
    .line 555
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 556
    .line 557
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 562
    .line 563
    invoke-interface {v0, p1}, Lcom/fingerprints/service/FingerprintManager$EnrolCallback;->onEnrolled(I)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 567
    .line 568
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$600(Lcom/fingerprints/service/FingerprintManager;)Z

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    if-eqz p1, :cond_a

    .line 573
    .line 574
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 575
    .line 576
    invoke-static {p1, v3}, Lcom/fingerprints/service/FingerprintManager;->access$602(Lcom/fingerprints/service/FingerprintManager;Z)Z

    .line 577
    .line 578
    .line 579
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 580
    .line 581
    const/4 v0, 0x0

    .line 582
    invoke-static {p1, v0}, Lcom/fingerprints/service/FingerprintManager;->access$402(Lcom/fingerprints/service/FingerprintManager;Lcom/fingerprints/service/FingerprintManager$EnrolCallback;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 583
    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :pswitch_13
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 588
    .line 589
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 590
    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :pswitch_14
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 595
    .line 596
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$100(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    if-eqz p1, :cond_5

    .line 601
    .line 602
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 603
    .line 604
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$100(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-interface {p1}, Lcom/fingerprints/service/FingerprintManager$CaptureCallback;->onCaptureCompleted()V

    .line 609
    .line 610
    .line 611
    :cond_5
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 612
    .line 613
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    if-eqz p1, :cond_6

    .line 618
    .line 619
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 620
    .line 621
    .line 622
    :cond_6
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 623
    .line 624
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    if-eqz p1, :cond_a

    .line 629
    .line 630
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 631
    .line 632
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    const/4 v0, 0x3

    .line 637
    iget-object v1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 638
    .line 639
    invoke-static {v1}, Lcom/fingerprints/service/FingerprintManager;->access$300(Lcom/fingerprints/service/FingerprintManager;)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-interface {p1, v0, v1}, Lcom/fingerprints/service/FingerprintManager$IdentifyListener;->onStatus(II)V

    .line 644
    .line 645
    .line 646
    goto :goto_0

    .line 647
    :pswitch_15
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 648
    .line 649
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$100(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    if-eqz p1, :cond_7

    .line 654
    .line 655
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 656
    .line 657
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$100(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    invoke-interface {p1}, Lcom/fingerprints/service/FingerprintManager$CaptureCallback;->onInput()V

    .line 662
    .line 663
    .line 664
    :cond_7
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 665
    .line 666
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-eqz p1, :cond_8

    .line 671
    .line 672
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    const-wide/16 v0, 0xbb8

    .line 677
    .line 678
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 679
    .line 680
    .line 681
    :cond_8
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 682
    .line 683
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    if-eqz p1, :cond_a

    .line 688
    .line 689
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 690
    .line 691
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    const/4 v0, 0x2

    .line 696
    iget-object v1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 697
    .line 698
    invoke-static {v1}, Lcom/fingerprints/service/FingerprintManager;->access$300(Lcom/fingerprints/service/FingerprintManager;)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-interface {p1, v0, v1}, Lcom/fingerprints/service/FingerprintManager$IdentifyListener;->onStatus(II)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 706
    .line 707
    .line 708
    goto :goto_0

    .line 709
    :pswitch_16
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 710
    .line 711
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$100(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    if-eqz p1, :cond_9

    .line 716
    .line 717
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 718
    .line 719
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$100(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-interface {p1}, Lcom/fingerprints/service/FingerprintManager$CaptureCallback;->onWaitingForInput()V

    .line 724
    .line 725
    .line 726
    :cond_9
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 727
    .line 728
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    if-eqz p1, :cond_a

    .line 733
    .line 734
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 735
    .line 736
    invoke-static {p1}, Lcom/fingerprints/service/FingerprintManager;->access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager$EventHandler;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 741
    .line 742
    invoke-static {v0}, Lcom/fingerprints/service/FingerprintManager;->access$300(Lcom/fingerprints/service/FingerprintManager;)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-interface {p1, v4, v0}, Lcom/fingerprints/service/FingerprintManager$IdentifyListener;->onStatus(II)V

    .line 747
    .line 748
    .line 749
    :cond_a
    :goto_0
    return-void

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
