.class Lcn/bmob/v3/util/DownloadApk$1;
.super Landroid/os/Handler;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/util/DownloadApk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/util/DownloadApk;


# direct methods
.method constructor <init>(Lcn/bmob/v3/util/DownloadApk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isSilentDownload()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v0, ".apk"

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 34
    .line 35
    invoke-static {p1}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcn/bmob/v3/util/BmobNotificationManager;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobNotificationManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcn/bmob/v3/util/BmobNotificationManager;->cancelNotification()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/io/File;

    .line 47
    .line 48
    invoke-static {}, Lcn/bmob/v3/util/InstallUtil;->getAppDir()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 58
    .line 59
    iget-object v3, v3, Lcn/bmob/v3/util/DownloadApk;->downUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Lcn/bmob/v3/util/EncryptMD5;->setMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 79
    .line 80
    invoke-static {v0}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p1}, Lcn/bmob/v3/util/InstallUtil;->startInstall(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 90
    .line 91
    invoke-static {}, Lcn/bmob/v3/util/InstallUtil;->getAppDir()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 101
    .line 102
    iget-object v4, v4, Lcn/bmob/v3/util/DownloadApk;->downUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v4}, Lcn/bmob/v3/util/EncryptMD5;->setMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 122
    .line 123
    invoke-static {v0}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, p1}, Lcn/bmob/v3/util/InstallUtil;->startInstall(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 132
    .line 133
    invoke-static {v0}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v2, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v0, Lcn/bmob/v3/util/DownloadApk;->pendingIntent:Landroid/app/PendingIntent;

    .line 142
    .line 143
    const v2, 0x1080082

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 147
    .line 148
    invoke-static {p1}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 153
    .line 154
    invoke-static {v0}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "bmob_common_silent_download_finish"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object p1, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 173
    .line 174
    iget-object v3, p1, Lcn/bmob/v3/util/DownloadApk;->appName:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p1}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 181
    .line 182
    invoke-static {v0}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v1}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object p1, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 199
    .line 200
    invoke-static {p1}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object p1, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 205
    .line 206
    iget-object v6, p1, Lcn/bmob/v3/util/DownloadApk;->pendingIntent:Landroid/app/PendingIntent;

    .line 207
    .line 208
    invoke-static/range {v1 .. v6}, Lcn/bmob/v3/util/BmobNotificationManager;->showNotification(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 213
    .line 214
    invoke-static {v0}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 219
    .line 220
    invoke-static {v0, v1, p1}, Lcn/bmob/v3/util/DownloadApk;->access$100(Lcn/bmob/v3/util/DownloadApk;Landroid/content/Context;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v0, "error"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 235
    .line 236
    invoke-static {v0}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcn/bmob/v3/util/DownloadApk$1;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 248
    .line 249
    invoke-static {p1}, Lcn/bmob/v3/util/DownloadApk;->access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Lcn/bmob/v3/util/BmobNotificationManager;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobNotificationManager;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lcn/bmob/v3/util/BmobNotificationManager;->cancelNotification()V

    .line 258
    .line 259
    .line 260
    :cond_4
    :goto_0
    return-void
.end method
