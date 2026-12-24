.class Lcn/bmob/v3/util/DownloadApk$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/util/DownloadApk;->loadFileOkHttp(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcn/bmob/v3/util/DownloadApk$3;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "\u4e0b\u8f7d\u51fa\u9519\uff0c\u8bf7\u68c0\u67e5\u60a8\u7684\u7f51\u7edc"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v1, "error"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcn/bmob/v3/util/DownloadApk$3;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 47
    .line 48
    iget-object p2, p2, Lcn/bmob/v3/util/DownloadApk;->handler:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-static {}, Lcn/bmob/v3/util/InstallUtil;->getAppDir()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcn/bmob/v3/util/DownloadApk$3;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 32
    .line 33
    iget-object v5, v5, Lcn/bmob/v3/util/DownloadApk;->downUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5}, Lcn/bmob/v3/util/EncryptMD5;->setMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, ".apk"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/io/FileOutputStream;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x400

    .line 60
    .line 61
    new-array v2, v2, [B

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, -0x1

    .line 70
    if-eq v6, v7, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3, v2, p2, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 73
    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    add-float/2addr v4, v6

    .line 77
    const/high16 v6, 0x42c80000    # 100.0f

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    mul-float v7, v4, v6

    .line 82
    .line 83
    long-to-float v8, v0

    .line 84
    div-float/2addr v7, v8

    .line 85
    float-to-int v7, v7

    .line 86
    add-int/lit8 v7, v7, -0xa

    .line 87
    .line 88
    if-le v7, v5, :cond_0

    .line 89
    .line 90
    :cond_1
    add-int/lit8 v5, v5, 0xa

    .line 91
    .line 92
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isSilentDownload()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_0

    .line 97
    .line 98
    iget-object v7, p0, Lcn/bmob/v3/util/DownloadApk$3;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    mul-float v6, v6, v4

    .line 102
    .line 103
    long-to-float v9, v0

    .line 104
    div-float/2addr v6, v9

    .line 105
    float-to-int v6, v6

    .line 106
    invoke-static {v7, v8, v6}, Lcn/bmob/v3/util/DownloadApk;->access$200(Lcn/bmob/v3/util/DownloadApk;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 v3, 0x0

    .line 111
    :cond_3
    iget-object p1, p0, Lcn/bmob/v3/util/DownloadApk$3;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-static {p1, v0, p2}, Lcn/bmob/v3/util/DownloadApk;->access$200(Lcn/bmob/v3/util/DownloadApk;II)V

    .line 115
    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method
