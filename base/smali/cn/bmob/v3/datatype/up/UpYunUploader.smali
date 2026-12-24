.class public Lcn/bmob/v3/datatype/up/UpYunUploader;
.super Lcn/bmob/v3/datatype/up/BmobUploader;
.source "Proguard"


# instance fields
.field private context:Landroid/content/Context;

.field private file:Ljava/io/File;

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;

.field private result:Lcn/bmob/v3/http/bean/Upyun;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/listener/UploadFileListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcn/bmob/v3/datatype/up/BmobUploader;-><init>(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/listener/UploadFileListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->result:Lcn/bmob/v3/http/bean/Upyun;

    .line 5
    .line 6
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcn/bmob/v3/datatype/BmobFile;->getLocalFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->file:Ljava/io/File;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/datatype/up/UpYunUploader;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/datatype/up/UpYunUploader;->doComplement(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcn/bmob/v3/datatype/up/UpYunUploader;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcn/bmob/v3/datatype/up/UpYunUploader;)Lcn/bmob/v3/http/bean/Upyun;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->result:Lcn/bmob/v3/http/bean/Upyun;

    .line 2
    .line 3
    return-object p0
.end method

.method private doComplement(ZLjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "http://"

    .line 2
    .line 3
    const/16 v1, 0x2337

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance p1, Lfv;

    .line 8
    .line 9
    invoke-direct {p1}, Lfv;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcn/bmob/v3/datatype/up/UpYunUploader$4;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcn/bmob/v3/datatype/up/UpYunUploader$4;-><init>(Lcn/bmob/v3/datatype/up/UpYunUploader;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/gson/reflect/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getType()Ljava/lang/reflect/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, p2, v2}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Map;

    .line 26
    .line 27
    const-string v2, "url"

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->result:Lcn/bmob/v3/http/bean/Upyun;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcn/bmob/v3/http/bean/Upyun;->getDomain()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->result:Lcn/bmob/v3/http/bean/Upyun;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcn/bmob/v3/http/bean/Upyun;->getDomain()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    iget-object p2, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->file:Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string v0, ""

    .line 91
    .line 92
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->bmobFile:Lcn/bmob/v3/datatype/BmobFile;

    .line 93
    .line 94
    invoke-virtual {v2, p2, v0, p1}, Lcn/bmob/v3/datatype/BmobFile;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-virtual {p1, p2}, Lcn/bmob/v3/listener/UploadFileListener;->done(Lcn/bmob/v3/exception/BmobException;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 111
    .line 112
    if-eqz p2, :cond_1

    .line 113
    .line 114
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, v1, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lcn/bmob/v3/listener/UploadFileListener;->done(Lcn/bmob/v3/exception/BmobException;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    .line 132
    .line 133
    invoke-direct {v0, v1, p2}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcn/bmob/v3/listener/UploadFileListener;->done(Lcn/bmob/v3/exception/BmobException;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public doUpload()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 10
    .line 11
    const/16 v1, 0x2341

    .line 12
    .line 13
    const-string v2, "Local file is a directory."

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcn/bmob/v3/listener/BmobErrorCallback;->doneError(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->context:Landroid/content/Context;

    .line 20
    .line 21
    const-string v1, "power"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/os/PowerManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 45
    .line 46
    .line 47
    new-instance v5, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->result:Lcn/bmob/v3/http/bean/Upyun;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcn/bmob/v3/http/bean/Upyun;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "bucket"

    .line 59
    .line 60
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "bucket:"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->result:Lcn/bmob/v3/http/bean/Upyun;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcn/bmob/v3/http/bean/Upyun;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-int/2addr v4, v2

    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v2, "0"

    .line 114
    .line 115
    const/16 v6, 0xa

    .line 116
    .line 117
    if-ge v4, v6, :cond_1

    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_0
    if-ge v1, v6, :cond_2

    .line 140
    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_1
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->file:Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v6, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->file:Ljava/io/File;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string v7, "."

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const-string v8, ""

    .line 180
    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    invoke-virtual {v2, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move-object v2, v8

    .line 193
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v7, "-"

    .line 202
    .line 203
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v7, "/"

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "save-key"

    .line 241
    .line 242
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v2, "save-key:"

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v8, Lcn/bmob/v3/datatype/up/UpYunUploader$1;

    .line 270
    .line 271
    invoke-direct {v8, p0}, Lcn/bmob/v3/datatype/up/UpYunUploader$1;-><init>(Lcn/bmob/v3/datatype/up/UpYunUploader;)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lcn/bmob/v3/datatype/up/UpYunUploader$2;

    .line 275
    .line 276
    invoke-direct {v7, p0}, Lcn/bmob/v3/datatype/up/UpYunUploader$2;-><init>(Lcn/bmob/v3/datatype/up/UpYunUploader;)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Lcn/bmob/v3/datatype/up/UpYunUploader$3;

    .line 280
    .line 281
    invoke-direct {v6, p0}, Lcn/bmob/v3/datatype/up/UpYunUploader$3;-><init>(Lcn/bmob/v3/datatype/up/UpYunUploader;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcn/bmob/v3/datatype/up/UploadManager;->getInstance()Lcn/bmob/v3/datatype/up/UploadManager;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/UpYunUploader;->file:Ljava/io/File;

    .line 289
    .line 290
    invoke-virtual/range {v3 .. v8}, Lcn/bmob/v3/datatype/up/UploadManager;->parallelUpload(Ljava/io/File;Ljava/util/Map;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method
