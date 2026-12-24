.class public Lcn/bmob/v3/datatype/BmobFile;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x7eec2605603768d5L


# instance fields
.field private __type:Ljava/lang/String;

.field private transient context:Landroid/content/Context;

.field private transient downloader:Lcn/bmob/v3/http/BmobFileDownloader;

.field private filename:Ljava/lang/String;

.field private group:Ljava/lang/String;

.field private transient localFile:Ljava/io/File;

.field private transient uploader:Lcn/bmob/v3/datatype/up/BmobUploader;

.field protected url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->filename:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->group:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    const-string v0, "File"

    .line 5
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->__type:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->filename:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->group:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    const-string v0, "File"

    .line 11
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->__type:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    .line 13
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile;->localFile:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->filename:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->group:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    const-string v0, "File"

    .line 18
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->__type:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    .line 20
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile;->filename:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobFile;->group:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/ProgressCallback;)Lps0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/datatype/BmobFile;->rxUploadObservable(Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/ProgressCallback;)Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/UploadFileListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/datatype/BmobFile;->doUpload(Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/UploadFileListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(I[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcn/bmob/v3/datatype/BmobFile;->uploadFile(I[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->downloader:Lcn/bmob/v3/http/BmobFileDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private cancelUpload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->uploader:Lcn/bmob/v3/datatype/up/BmobUploader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcn/bmob/v3/datatype/up/BmobUploader;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private cdnUpload(Lcn/bmob/v3/listener/UploadFileListener;)Leh;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcn/bmob/v3/datatype/BmobFile;->checkContext(Lcn/bmob/v3/listener/BmobErrorCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->localFile:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcn/bmob/v3/datatype/BmobFile;->checkFile(Ljava/io/File;Lcn/bmob/v3/listener/BmobErrorCallback;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcn/bmob/v3/listener/BmobCallback;->internalStart()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcn/bmob/v3/datatype/BmobFile;->uploadRequest(Lcn/bmob/v3/listener/UploadFileListener;)Lcn/bmob/v3/http/RxBmob;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private checkContext(Lcn/bmob/v3/listener/BmobErrorCallback;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x2334

    .line 9
    .line 10
    const-string v2, "context is null(9012)."

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Lcn/bmob/v3/listener/BmobErrorCallback;->doneError(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-static {}, Lcn/bmob/v3/http/RequestUtils;->getAppKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v2, "bmob"

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v0, "AppKey is Null, Please initialize BmobSDK(9001)."

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x2329

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Lcn/bmob/v3/listener/BmobErrorCallback;->doneError(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v2, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_2
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0}, Lcn/bmob/v3/util/ManifestUtils;->detectNetWork(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    const-string v0, "The network is not available,please check your network!(9016)"

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x2338

    .line 55
    .line 56
    invoke-virtual {p1, v2, v0}, Lcn/bmob/v3/listener/BmobErrorCallback;->doneError(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v2, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return v1

    .line 64
    :cond_4
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    .line 65
    .line 66
    const-string v3, "android.permission.WAKE_LOCK"

    .line 67
    .line 68
    invoke-static {v0, v3}, Lcn/bmob/v3/util/Utils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    const-string v0, "permission not defined. You must write android.permission.WAKE_LOCK in AndroidManifest.xml.\n<uses-permission android:name=\"android.permission.WAKE_LOCK\" />(9021)"

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    const/16 v2, 0x233d

    .line 79
    .line 80
    invoke-virtual {p1, v2, v0}, Lcn/bmob/v3/listener/BmobErrorCallback;->doneError(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {v2, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return v1

    .line 88
    :cond_6
    const/4 p1, 0x1

    .line 89
    return p1
.end method

.method private checkFile(Ljava/io/File;Lcn/bmob/v3/listener/BmobErrorCallback;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "bmob"

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long p1, v2, v4

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x232f

    .line 26
    .line 27
    const-string v1, "the file length must be greater than zero."

    .line 28
    .line 29
    invoke-virtual {p2, p1, v1}, Lcn/bmob/v3/listener/BmobErrorCallback;->doneError(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p1, "the file length must be greater than zero(9007)"

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return v0

    .line 39
    :cond_2
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 42
    .line 43
    const/16 p1, 0x2330

    .line 44
    .line 45
    const-string v1, "the file does not exist."

    .line 46
    .line 47
    invoke-virtual {p2, p1, v1}, Lcn/bmob/v3/listener/BmobErrorCallback;->doneError(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const-string p1, "the file does not exist(9008)"

    .line 52
    .line 53
    invoke-static {v1, p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    return v0
.end method

.method public static createEmptyFile()Lcn/bmob/v3/datatype/BmobFile;
    .locals 3

    .line 1
    new-instance v0, Lcn/bmob/v3/datatype/BmobFile;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcn/bmob/v3/datatype/BmobFile;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "test.apk"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcn/bmob/v3/datatype/BmobFile;->setFilename(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static deleteBatch([Ljava/lang/String;Lcn/bmob/v3/listener/DeleteBatchListener;)Leh;
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcn/bmob/v3/http/BmobFactory;->createDeleteBatchCDNRequest([Ljava/lang/String;Lcn/bmob/v3/listener/DeleteBatchListener;)Lcn/bmob/v3/http/RxBmob;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static deleteBatchObservable([Ljava/lang/String;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/datatype/BmobReturn<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Lcn/bmob/v3/http/BmobFactory;->createDeleteBatchCDNRequest([Ljava/lang/String;Lcn/bmob/v3/listener/DeleteBatchListener;)Lcn/bmob/v3/http/RxBmob;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private doUpload(Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/UploadFileListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/datatype/BmobFile;->cancelUpload()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2}, Lcn/bmob/v3/datatype/BmobFile;->getUploader(Landroid/content/Context;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/UploadFileListener;)Lcn/bmob/v3/datatype/up/BmobUploader;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile;->uploader:Lcn/bmob/v3/datatype/up/BmobUploader;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcn/bmob/v3/datatype/up/BmobUploader;->execute()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private getUploader(Landroid/content/Context;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/UploadFileListener;)Lcn/bmob/v3/datatype/up/BmobUploader;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/datatype/up/UpYunUploader;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0, p3}, Lcn/bmob/v3/datatype/up/UpYunUploader;-><init>(Landroid/content/Context;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/listener/UploadFileListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private get__type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->__type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private rxUploadObservable(Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/ProgressCallback;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/http/bean/Upyun;",
            "Lcn/bmob/v3/listener/ProgressCallback;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/datatype/BmobFile$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcn/bmob/v3/datatype/BmobFile$5;-><init>(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/ProgressCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcn/bmob/v3/datatype/BmobFile$4;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcn/bmob/v3/datatype/BmobFile$4;-><init>(Lcn/bmob/v3/datatype/BmobFile;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public static uploadBatch([Ljava/lang/String;Lcn/bmob/v3/listener/UploadBatchListener;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, p0, v0, v1, p1}, Lcn/bmob/v3/datatype/BmobFile;->uploadFile(I[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/16 p0, 0x2330

    .line 25
    .line 26
    const-string v0, "the files does not exist."

    .line 27
    .line 28
    invoke-interface {p1, p0, v0}, Lcn/bmob/v3/listener/UploadBatchListener;->onError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private static uploadFile(I[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/bmob/v3/datatype/BmobFile;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/bmob/v3/listener/UploadBatchListener;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v1, p1

    .line 2
    add-int/lit8 v0, p0, 0x1

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-static/range {v0 .. v6}, Lcn/bmob/v3/datatype/BmobFile;->uploadIndex(ZII[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    move v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v6, p4

    .line 22
    invoke-static/range {v0 .. v6}, Lcn/bmob/v3/datatype/BmobFile;->uploadIndex(ZII[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private static uploadIndex(ZII[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/bmob/v3/datatype/BmobFile;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/bmob/v3/listener/UploadBatchListener;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    aget-object v1, p3, p2

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v10, Lcn/bmob/v3/datatype/BmobFile;

    .line 9
    .line 10
    invoke-direct {v10, v0}, Lcn/bmob/v3/datatype/BmobFile;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcn/bmob/v3/datatype/BmobFile$7;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, v10

    .line 17
    move-object v3, p4

    .line 18
    move-object/from16 v4, p5

    .line 19
    .line 20
    move-object/from16 v5, p6

    .line 21
    .line 22
    move v6, p0

    .line 23
    move v7, p2

    .line 24
    move-object v8, p3

    .line 25
    move v9, p1

    .line 26
    invoke-direct/range {v1 .. v9}, Lcn/bmob/v3/datatype/BmobFile$7;-><init>(Lcn/bmob/v3/datatype/BmobFile;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;ZI[Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10, v0}, Lcn/bmob/v3/datatype/BmobFile;->uploadblock(Lcn/bmob/v3/listener/UploadFileListener;)Leh;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private uploadRequest(Lcn/bmob/v3/listener/UploadFileListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 2

    .line 1
    new-instance v0, Lcn/bmob/v3/datatype/BmobFile$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcn/bmob/v3/datatype/BmobFile$1;-><init>(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/listener/UploadFileListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcn/bmob/v3/datatype/BmobFile;->uploadObservable(Lcn/bmob/v3/listener/ProgressCallback;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    invoke-direct {v1}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->create(Lps0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/datatype/BmobFile;->cancelUpload()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/bmob/v3/datatype/BmobFile;->cancelDownload()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public delete()Leh;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcn/bmob/v3/datatype/BmobFile;->delete(Lcn/bmob/v3/listener/UpdateListener;)Leh;

    move-result-object v0

    return-object v0
.end method

.method public delete(Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcn/bmob/v3/datatype/BmobFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    move-result-object v1

    const-string v2, "url can\'t be empty"

    invoke-static {v0, v2}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1}, Lcn/bmob/v3/http/BmobFactory;->createDeleteCDNRequest(Ljava/util/List;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    move-result-object p1

    return-object p1
.end method

.method public deleteObservable()Lps0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/bmob/v3/datatype/BmobFile;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "url can\'t be empty"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v0, v3}, Lcn/bmob/v3/http/BmobFactory;->createDeleteCDNRequest(Ljava/util/List;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public download(Lcn/bmob/v3/listener/DownloadFileListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x2334

    const-string v1, "context is null."

    .line 2
    invoke-virtual {p1, v0, v1}, Lcn/bmob/v3/listener/DownloadFileListener;->doneError(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/bmob/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcn/bmob/v3/datatype/BmobFile;->getFilename()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0, p1}, Lcn/bmob/v3/datatype/BmobFile;->download(Ljava/io/File;Lcn/bmob/v3/listener/DownloadFileListener;)V

    return-void
.end method

.method public download(Ljava/io/File;Lcn/bmob/v3/listener/DownloadFileListener;)V
    .locals 3

    .line 5
    invoke-direct {p0, p2}, Lcn/bmob/v3/datatype/BmobFile;->checkContext(Lcn/bmob/v3/listener/BmobErrorCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcn/bmob/v3/datatype/BmobFile;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x233a

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    const-string p1, "fileUrl can\'t be empty"

    .line 8
    invoke-virtual {p2, v2, p1}, Lcn/bmob/v3/listener/DownloadFileListener;->doneError(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_4

    if-eqz p2, :cond_3

    const-string p1, "savePath must not be null"

    .line 9
    invoke-virtual {p2, v2, p1}, Lcn/bmob/v3/listener/DownloadFileListener;->doneError(ILjava/lang/String;)V

    :cond_3
    return-void

    .line 10
    :cond_4
    invoke-direct {p0}, Lcn/bmob/v3/datatype/BmobFile;->cancelDownload()V

    .line 11
    new-instance v1, Lcn/bmob/v3/http/BmobFileDownloader;

    iget-object v2, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    invoke-direct {v1, v2, v0, p1, p2}, Lcn/bmob/v3/http/BmobFileDownloader;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcn/bmob/v3/listener/DownloadFileListener;)V

    iput-object v1, p0, Lcn/bmob/v3/datatype/BmobFile;->downloader:Lcn/bmob/v3/http/BmobFileDownloader;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 12
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public downloadObservable(Lcn/bmob/v3/listener/ProgressCallback;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/ProgressCallback;",
            ")",
            "Lps0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/bmob/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcn/bmob/v3/datatype/BmobFile;->getFilename()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0, p1}, Lcn/bmob/v3/datatype/BmobFile;->downloadObservable(Ljava/io/File;Lcn/bmob/v3/listener/ProgressCallback;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public downloadObservable(Ljava/io/File;Lcn/bmob/v3/listener/ProgressCallback;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcn/bmob/v3/listener/ProgressCallback;",
            ")",
            "Lps0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcn/bmob/v3/datatype/BmobFile$6;

    invoke-direct {v0, p0, p1, p2}, Lcn/bmob/v3/datatype/BmobFile$6;-><init>(Lcn/bmob/v3/datatype/BmobFile;Ljava/io/File;Lcn/bmob/v3/listener/ProgressCallback;)V

    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public getFileUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "http"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcn/bmob/v3/util/BmobContentProvider;->getFile()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "/"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->filename:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->group:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->localFile:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobFile;->context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile;->filename:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobFile;->group:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method protected setFilename(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile;->filename:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected setGroup(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile;->group:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public upload(Lcn/bmob/v3/listener/UploadFileListener;)Leh;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobFile;->uploadblock(Lcn/bmob/v3/listener/UploadFileListener;)Leh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public uploadObservable(Lcn/bmob/v3/listener/ProgressCallback;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/ProgressCallback;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcn/bmob/v3/datatype/BmobFile;->checkContext(Lcn/bmob/v3/listener/BmobErrorCallback;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcn/bmob/v3/datatype/BmobFile;->localFile:Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcn/bmob/v3/datatype/BmobFile;->checkFile(Ljava/io/File;Lcn/bmob/v3/listener/BmobErrorCallback;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcn/bmob/v3/datatype/BmobFile$3;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcn/bmob/v3/datatype/BmobFile$3;-><init>(Lcn/bmob/v3/datatype/BmobFile;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcn/bmob/v3/datatype/BmobFile$2;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/datatype/BmobFile$2;-><init>(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/listener/ProgressCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    return-object v0
.end method

.method public uploadblock(Lcn/bmob/v3/listener/UploadFileListener;)Leh;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/bmob/v3/datatype/BmobFile;->cdnUpload(Lcn/bmob/v3/listener/UploadFileListener;)Leh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
