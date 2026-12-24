.class public Lcom/just/library/RealDownLoader;
.super Landroid/os/AsyncTask;
.source "Proguard"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/RealDownLoader$NotificationBroadcastReceiver;,
        Lcom/just/library/RealDownLoader$DownLoadMsg;,
        Lcom/just/library/RealDownLoader$LoadingRandomAccessFile;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/Observer;"
    }
.end annotation


# static fields
.field private static final ERROR_LOAD:I = 0x196

.field private static final TAG:Ljava/lang/String;

.field private static final TIME_OUT:I = 0x1c9c380

.field private static mObservable:Ljava/util/Observable;


# instance fields
.field private atomic:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private begin:J

.field private e:Ljava/lang/Exception;

.field private loaded:J

.field private mDownLoadTask:Lcom/just/library/DownLoadTask;

.field private mNotify:Lcom/just/library/Notify;

.field private mSpeed:J

.field private mTimeLast:J

.field private time:J

.field private tmp:J

.field private totals:J

.field private used:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/just/library/RealDownLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/just/library/RealDownLoader$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/just/library/RealDownLoader$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/just/library/RealDownLoader;->mObservable:Ljava/util/Observable;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(Lcom/just/library/DownLoadTask;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->loaded:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    iput-wide v2, p0, Lcom/just/library/RealDownLoader;->totals:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->tmp:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->begin:J

    .line 15
    .line 16
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/just/library/RealDownLoader;->used:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->mTimeLast:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->mSpeed:J

    .line 23
    .line 24
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/just/library/RealDownLoader;->atomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->time:J

    .line 33
    .line 34
    iput-object p1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/just/library/DownLoadTask;->getLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->totals:J

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/just/library/RealDownLoader;->checkNullTask(Lcom/just/library/DownLoadTask;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic access$014(Lcom/just/library/RealDownLoader;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/just/library/RealDownLoader;->loaded:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->loaded:J

    .line 5
    .line 6
    return-wide v0
.end method

.method static synthetic access$100(Lcom/just/library/RealDownLoader;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300()Ljava/util/Observable;
    .locals 1

    .line 1
    sget-object v0, Lcom/just/library/RealDownLoader;->mObservable:Ljava/util/Observable;

    .line 2
    .line 3
    return-object v0
.end method

.method private buildCancelContent(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/just/library/RealDownLoader$NotificationBroadcastReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.agentweb.cancelled"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "type"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "TAG"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    shl-int/lit8 p2, p2, 0x3

    .line 30
    .line 31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x1f

    .line 34
    .line 35
    if-lt v1, v2, :cond_0

    .line 36
    .line 37
    const/high16 v1, 0x4000000

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 v1, 0x8000000

    .line 41
    .line 42
    :goto_0
    invoke-static {p1, p2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "id<<3:"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v0, p2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method private buildNotify(Landroid/content/Intent;ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/just/library/DownLoadTask;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/just/library/DownLoadTask;->isEnableIndicator()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/high16 v4, 0x10000000

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    mul-int/lit8 v4, v2, 0x33

    .line 33
    .line 34
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v6, 0x1f

    .line 37
    .line 38
    if-lt v5, v6, :cond_0

    .line 39
    .line 40
    const/high16 v5, 0x4000000

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/high16 v5, 0x8000000

    .line 44
    .line 45
    :goto_0
    invoke-static {v3, v4, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v1, v0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getDrawableRes()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v1, v0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getDownLoadMsgConfig()Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTrickter()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v6, Lcom/just/library/Notify;

    .line 66
    .line 67
    invoke-direct {v6, v3, v2}, Lcom/just/library/Notify;-><init>(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v0, Lcom/just/library/RealDownLoader;->mNotify:Lcom/just/library/Notify;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getDownLoadMsgConfig()Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getFileDownLoad()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-direct {v0, v3, v2}, Lcom/just/library/RealDownLoader;->buildCancelContent(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move-object/from16 v11, p3

    .line 90
    .line 91
    invoke-virtual/range {v6 .. v15}, Lcom/just/library/Notify;->notify_progress(Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLandroid/app/PendingIntent;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/just/library/RealDownLoader;->mNotify:Lcom/just/library/Notify;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/just/library/Notify;->sent()V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method private checkDownLoaderCondition()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/just/library/DownLoadTask;->getFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-static {}, Lcom/just/library/AgentWebUtils;->getAvailableStorage()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, " \u7a7a\u95f4\u4e0d\u8db3"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method private checkNullTask(Lcom/just/library/DownLoadTask;)V
    .locals 0

    return-void
.end method

.method private checknet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->isForce()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->checkWifi(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->checkNetwork(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method private createUrlConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    const-string v0, "Accept"

    .line 13
    .line 14
    const-string v1, "application/*"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x2710

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private doCallback(Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getDownLoadResultListener()Lcom/just/library/DownLoadResultListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "DownLoadResultListener has been death"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/just/library/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->getInstance()Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->removeTask(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0xc8

    .line 39
    .line 40
    if-le v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getFile()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/just/library/DownLoadTask;->getUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Lcom/just/library/RealDownLoader$DownLoadMsg;->getMsgByCode(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/just/library/RealDownLoader;->e:Ljava/lang/Exception;

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    new-instance v4, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v6, "download fail \uff0c cause:"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Lcom/just/library/RealDownLoader$DownLoadMsg;->getMsgByCode(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v4, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/just/library/DownLoadResultListener;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/just/library/DownLoadTask;->getFile()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v0, p1}, Lcom/just/library/DownLoadResultListener;->success(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method private doDownLoad()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/just/library/RealDownLoader;->createUrlConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v2}, Lcom/just/library/DownLoadTask;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/just/library/RealDownLoader;->tmp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Range"

    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xce

    if-eq v1, v2, :cond_1

    .line 6
    sget-object v1, Lcom/just/library/RealDownLoader$DownLoadMsg;->NETWORK_ERROR_STATUS_CODE:Lcom/just/library/RealDownLoader$DownLoadMsg;

    iget v1, v1, Lcom/just/library/RealDownLoader$DownLoadMsg;->CODE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return v1

    .line 8
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Lcom/just/library/RealDownLoader$LoadingRandomAccessFile;

    iget-object v3, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v3}, Lcom/just/library/DownLoadTask;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/just/library/RealDownLoader$LoadingRandomAccessFile;-><init>(Lcom/just/library/RealDownLoader;Ljava/io/File;)V

    invoke-direct {p0, v1, v2}, Lcom/just/library/RealDownLoader;->doDownLoad(Ljava/io/InputStream;Ljava/io/RandomAccessFile;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 10
    :cond_2
    throw v1
.end method

.method private doDownLoad(Ljava/io/InputStream;Ljava/io/RandomAccessFile;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2800

    new-array v1, v0, [B

    .line 11
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 12
    :try_start_0
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    const-wide/16 v3, -0x1

    :goto_0
    move-wide v5, v3

    .line 13
    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->atomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 14
    invoke-virtual {v2, v1, p1, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1

    goto :goto_3

    .line 15
    :cond_1
    invoke-virtual {p2, v1, p1, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 16
    invoke-direct {p0}, Lcom/just/library/RealDownLoader;->checknet()Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    sget-object p1, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    const-string v0, "network"

    invoke-static {p1, v0}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sget-object p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->NETWORK_ERROR_CONNECTION:Lcom/just/library/RealDownLoader$DownLoadMsg;

    iget p1, p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->CODE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :goto_2
    invoke-static {p2}, Lcom/just/library/CloseUtils;->closeIO(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v2}, Lcom/just/library/CloseUtils;->closeIO(Ljava/io/Closeable;)V

    return p1

    .line 21
    :cond_2
    :try_start_1
    iget-wide v7, p0, Lcom/just/library/RealDownLoader;->mSpeed:J

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    cmp-long p1, v5, v3

    if-nez p1, :cond_4

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_1

    .line 23
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/32 v9, 0x1c9c380

    cmp-long p1, v7, v9

    if-lez p1, :cond_0

    .line 24
    sget-object p1, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    const-string v0, "timeout"

    invoke-static {p1, v0}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->TIME_OUT:Lcom/just/library/RealDownLoader$DownLoadMsg;

    iget p1, p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->CODE:I

    goto :goto_2

    .line 26
    :cond_5
    :goto_3
    sget-object p1, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "atomic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/just/library/RealDownLoader;->atomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->atomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 28
    sget-object p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->USER_CANCEL:Lcom/just/library/RealDownLoader$DownLoadMsg;

    iget p1, p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->CODE:I

    goto :goto_2

    .line 29
    :cond_6
    sget-object p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->SUCCESSFULL:Lcom/just/library/RealDownLoader$DownLoadMsg;

    iget p1, p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->CODE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 30
    invoke-static {p2}, Lcom/just/library/CloseUtils;->closeIO(Ljava/io/Closeable;)V

    .line 31
    invoke-static {v2}, Lcom/just/library/CloseUtils;->closeIO(Ljava/io/Closeable;)V

    .line 32
    throw p1
.end method

.method private final toCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->atomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 3

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->begin:J

    .line 3
    invoke-direct {p0}, Lcom/just/library/RealDownLoader;->checkDownLoaderCondition()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->STORAGE_ERROR:Lcom/just/library/RealDownLoader$DownLoadMsg;

    iget p1, p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->CODE:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/just/library/RealDownLoader;->checknet()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    sget-object p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->NETWORK_ERROR_CONNECTION:Lcom/just/library/RealDownLoader$DownLoadMsg;

    iget p1, p1, Lcom/just/library/RealDownLoader$DownLoadMsg;->CODE:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/just/library/RealDownLoader;->doDownLoad()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    iput-object p1, p0, Lcom/just/library/RealDownLoader;->e:Ljava/lang/Exception;

    .line 9
    sget-object v0, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInBackground   Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x196

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/just/library/RealDownLoader;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    :try_start_0
    sget-object v0, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPostExecute:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/just/library/RealDownLoader;->mObservable:Ljava/util/Observable;

    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/just/library/RealDownLoader;->doCallback(Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0xc8

    if-le p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->mNotify:Lcom/just/library/Notify;

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/just/library/Notify;->cancel(I)V

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {p1}, Lcom/just/library/DownLoadTask;->isEnableIndicator()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 9
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->mNotify:Lcom/just/library/Notify;

    if-eqz p1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/just/library/Notify;->cancel(I)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {p1}, Lcom/just/library/DownLoadTask;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/just/library/AgentWebUtils;->getCommonFileIntentCompat(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_5

    .line 12
    :try_start_1
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_3

    const/high16 v0, 0x10000000

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 15
    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getId()I

    move-result v1

    shl-int/lit8 v1, v1, 0x4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_4

    const/high16 v2, 0x4000000

    goto :goto_0

    :cond_4
    const/high16 v2, 0x8000000

    .line 16
    :goto_0
    invoke-static {v0, v1, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mNotify:Lcom/just/library/Notify;

    iget-object v1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getDownLoadMsgConfig()Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getClickOpen()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/just/library/Notify;->setProgressFinish(Ljava/lang/String;Landroid/app/PendingIntent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 18
    :try_start_2
    invoke-static {}, Lcom/just/library/LogUtils;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    sget-object v0, Lcom/just/library/RealDownLoader;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/just/library/RealDownLoader;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/just/library/RealDownLoader;->mObservable:Ljava/util/Observable;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/just/library/DownLoadTask;->getDownLoadMsgConfig()Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getPreLoading()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0, v0, v1, v2}, Lcom/just/library/RealDownLoader;->buildNotify(Landroid/content/Intent;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 7

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->mNotify:Lcom/just/library/Notify;

    if-eqz p1, :cond_1

    iget-wide v2, p0, Lcom/just/library/RealDownLoader;->time:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x320

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 4
    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->time:J

    .line 5
    invoke-virtual {p1}, Lcom/just/library/Notify;->hasDeleteContent()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->mNotify:Lcom/just/library/Notify;

    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v0}, Lcom/just/library/DownLoadTask;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getId()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/just/library/RealDownLoader;->buildCancelContent(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/just/library/Notify;->setDelecte(Landroid/app/PendingIntent;)V

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/just/library/RealDownLoader;->tmp:J

    iget-wide v2, p0, Lcom/just/library/RealDownLoader;->loaded:J

    add-long/2addr v0, v2

    long-to-float p1, v0

    iget-wide v0, p0, Lcom/just/library/RealDownLoader;->totals:J

    long-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 8
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mNotify:Lcom/just/library/Notify;

    iget-object v1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    invoke-virtual {v1}, Lcom/just/library/DownLoadTask;->getDownLoadMsgConfig()Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getLoading()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/just/library/Notify;->setContentText(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/just/library/RealDownLoader;->mNotify:Lcom/just/library/Notify;

    const/16 v1, 0x64

    invoke-virtual {v0, v1, p1, v4}, Lcom/just/library/Notify;->setProgress(IIZ)V
    :try_end_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/just/library/RealDownLoader;->begin:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/just/library/RealDownLoader;->used:J

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/just/library/RealDownLoader;->onProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/just/library/RealDownLoader;->mDownLoadTask:Lcom/just/library/DownLoadTask;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/just/library/DownLoadTask;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/just/library/RealDownLoader;->toCancel()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
