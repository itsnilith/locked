.class public Lcn/bmob/v3/http/BmobFileDownloader;
.super Landroid/os/AsyncTask;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Long;",
        "Lcn/bmob/v3/exception/BmobException;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcn/bmob/v3/listener/DownloadFileListener;

.field private context:Landroid/content/Context;

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;

.field private okHttpClient:Lcn/bmob/v3/datatype/up/UploadClient;

.field private savePath:Ljava/io/File;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcn/bmob/v3/listener/DownloadFileListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->context:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcn/bmob/v3/datatype/up/UploadClient;

    .line 7
    .line 8
    invoke-direct {p1}, Lcn/bmob/v3/datatype/up/UploadClient;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->okHttpClient:Lcn/bmob/v3/datatype/up/UploadClient;

    .line 12
    .line 13
    iput-object p2, p0, Lcn/bmob/v3/http/BmobFileDownloader;->url:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcn/bmob/v3/http/BmobFileDownloader;->callback:Lcn/bmob/v3/listener/DownloadFileListener;

    .line 16
    .line 17
    iput-object p3, p0, Lcn/bmob/v3/http/BmobFileDownloader;->savePath:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcn/bmob/v3/util/Utils;->mkdirs(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Lcn/bmob/v3/exception/BmobException;
    .locals 2

    .line 2
    :try_start_0
    iget-object p1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->okHttpClient:Lcn/bmob/v3/datatype/up/UploadClient;

    iget-object v0, p0, Lcn/bmob/v3/http/BmobFileDownloader;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcn/bmob/v3/datatype/up/UploadClient;->download(Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 4
    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/BmobFileDownloader;->saveFile(Lokhttp3/Response;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->savePath:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/bmob/v3/exception/BmobException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    const/16 v1, 0x2337

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/BmobFileDownloader;->doInBackground([Ljava/lang/Void;)Lcn/bmob/v3/exception/BmobException;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Lcn/bmob/v3/exception/BmobException;)V
    .locals 4

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFileDownloader;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->callback:Lcn/bmob/v3/listener/DownloadFileListener;

    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->savePath:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcn/bmob/v3/listener/DownloadFileListener;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->callback:Lcn/bmob/v3/listener/DownloadFileListener;

    if-eqz v1, :cond_1

    .line 7
    new-instance v2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcn/bmob/v3/listener/DownloadFileListener;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->callback:Lcn/bmob/v3/listener/DownloadFileListener;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcn/bmob/v3/listener/BmobCallback;->onFinish()V

    :cond_2
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/BmobFileDownloader;->onPostExecute(Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFileDownloader;->context:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "power"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/os/PowerManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcn/bmob/v3/http/BmobFileDownloader;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFileDownloader;->callback:Lcn/bmob/v3/listener/DownloadFileListener;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcn/bmob/v3/listener/BmobCallback;->internalStart()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Long;)V
    .locals 4

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFileDownloader;->callback:Lcn/bmob/v3/listener/DownloadFileListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 4
    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    .line 5
    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    long-to-float v0, v2

    div-float/2addr p1, v0

    float-to-int p1, p1

    .line 6
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFileDownloader;->callback:Lcn/bmob/v3/listener/DownloadFileListener;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v2, v3}, Lcn/bmob/v3/listener/ProgressCallback;->onProgress(Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/BmobFileDownloader;->onProgressUpdate([Ljava/lang/Long;)V

    return-void
.end method

.method public saveFile(Lokhttp3/Response;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    iget-object p1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->savePath:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcn/bmob/v3/util/Utils;->mkdirs(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/io/FileOutputStream;

    .line 34
    .line 35
    iget-object v7, p0, Lcn/bmob/v3/http/BmobFileDownloader;->savePath:Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {p1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v7, -0x1

    .line 45
    if-eq v1, v7, :cond_1

    .line 46
    .line 47
    int-to-long v7, v1

    .line 48
    add-long/2addr v5, v7

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual {p1, v0, v7, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcn/bmob/v3/http/BmobFileDownloader;->callback:Lcn/bmob/v3/listener/DownloadFileListener;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    new-array v1, v1, [Ljava/lang/Long;

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    aput-object v8, v1, v7

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    aput-object v8, v1, v7

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFileDownloader;->savePath:Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 90
    .line 91
    .line 92
    :catch_1
    return-object v0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p1, v1

    .line 97
    :goto_1
    move-object v1, v2

    .line 98
    goto :goto_2

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    move-object p1, v1

    .line 101
    :goto_2
    if-eqz v1, :cond_2

    .line 102
    .line 103
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_2
    nop

    .line 108
    :cond_2
    :goto_3
    if-eqz p1, :cond_3

    .line 109
    .line 110
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 111
    .line 112
    .line 113
    :catch_3
    :cond_3
    throw v0
.end method
