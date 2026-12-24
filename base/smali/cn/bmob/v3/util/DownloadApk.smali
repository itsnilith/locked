.class public Lcn/bmob/v3/util/DownloadApk;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field appName:Ljava/lang/String;

.field downUrl:Ljava/lang/String;

.field handler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field pendingIntent:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/bmob/v3/util/DownloadApk$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcn/bmob/v3/util/DownloadApk$1;-><init>(Lcn/bmob/v3/util/DownloadApk;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/bmob/v3/util/DownloadApk;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lcn/bmob/v3/util/DownloadApk;->downUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcn/bmob/v3/util/DownloadApk;->appName:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/util/DownloadApk;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcn/bmob/v3/util/DownloadApk;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/util/DownloadApk;->displayNotificationMessage(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcn/bmob/v3/util/DownloadApk;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/util/DownloadApk;->sendMsg(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private beginning(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Lcn/bmob/v3/util/DownloadApk$2;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcn/bmob/v3/util/DownloadApk$2;-><init>(Lcn/bmob/v3/util/DownloadApk;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private displayNotificationMessage(Landroid/content/Context;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "bmob_common_download_notification_prefix"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcn/bmob/v3/util/DownloadApk;->appName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, "%"

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object p2, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p2}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "bmob_common_start_download_notification"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, p0, Lcn/bmob/v3/util/DownloadApk;->pendingIntent:Landroid/app/PendingIntent;

    .line 68
    .line 69
    const v3, 0x1080081

    .line 70
    .line 71
    .line 72
    move-object v2, p1

    .line 73
    invoke-static/range {v2 .. v7}, Lcn/bmob/v3/util/BmobNotificationManager;->showNotification(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private sendMsg(II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iget-object p1, p0, Lcn/bmob/v3/util/DownloadApk;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public loadFileOkHttp(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lokhttp3/Request$Builder;

    .line 7
    .line 8
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcn/bmob/v3/util/DownloadApk$3;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcn/bmob/v3/util/DownloadApk$3;-><init>(Lcn/bmob/v3/util/DownloadApk;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public startDownload()V
    .locals 7

    .line 1
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isSilentDownload()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk;->downUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x20000000

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v2, v1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcn/bmob/v3/util/DownloadApk;->pendingIntent:Landroid/app/PendingIntent;

    .line 33
    .line 34
    const v2, 0x1080081

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "bmob_common_start_download_notification"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v1}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "bmob_common_download_notification_prefix"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcn/bmob/v3/util/DownloadApk;->appName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v1, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v6, p0, Lcn/bmob/v3/util/DownloadApk;->pendingIntent:Landroid/app/PendingIntent;

    .line 89
    .line 90
    const-string v4, "0%"

    .line 91
    .line 92
    invoke-static/range {v1 .. v6}, Lcn/bmob/v3/util/BmobNotificationManager;->showNotification(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk;->downUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v0}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "bmob_common_download_failed"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk;->downUrl:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lcn/bmob/v3/util/DownloadApk;->mContext:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p0, v0, v1}, Lcn/bmob/v3/util/DownloadApk;->beginning(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
