.class public Lcn/bmob/v3/datatype/up/UploadManager;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final UPLOAD_TYPE_BLOCK:I = 0x0

.field public static final UPLOAD_TYPE_FORM:I = 0x1

.field public static final UPLOAD_TYPE_PARALLEL:I = 0x2

.field private static volatile instance:Lcn/bmob/v3/datatype/up/UploadManager;


# instance fields
.field private executor:Ljava/util/concurrent/ExecutorService;

.field private upLoaderClient:Lcn/bmob/v3/datatype/up/UploadClient;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcn/bmob/v3/datatype/up/UpConfig;->CONCURRENCY:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/UploadManager;->executor:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v0, Lcn/bmob/v3/datatype/up/UploadClient;

    .line 13
    .line 14
    invoke-direct {v0}, Lcn/bmob/v3/datatype/up/UploadClient;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/UploadManager;->upLoaderClient:Lcn/bmob/v3/datatype/up/UploadClient;

    .line 18
    .line 19
    return-void
.end method

.method private getGMTDate()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "GMT"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static getInstance()Lcn/bmob/v3/datatype/up/UploadManager;
    .locals 2

    .line 1
    sget-object v0, Lcn/bmob/v3/datatype/up/UploadManager;->instance:Lcn/bmob/v3/datatype/up/UploadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/bmob/v3/datatype/up/UploadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/bmob/v3/datatype/up/UploadManager;->instance:Lcn/bmob/v3/datatype/up/UploadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/bmob/v3/datatype/up/UploadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/bmob/v3/datatype/up/UploadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/bmob/v3/datatype/up/UploadManager;->instance:Lcn/bmob/v3/datatype/up/UploadManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcn/bmob/v3/datatype/up/UploadManager;->instance:Lcn/bmob/v3/datatype/up/UploadManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "&"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :try_start_0
    invoke-static {p5, p1}, Lcn/bmob/v3/datatype/up/UpYunUtils;->calculateRFC2104HMACRaw(Ljava/lang/String;Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p3, "UPYUN "

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p3, ":"

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcn/bmob/v3/util/Base64Coder;->encodeLines([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p3, "\n"

    .line 68
    .line 69
    const-string p4, ""

    .line 70
    .line 71
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p3, "\r"

    .line 76
    .line 77
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p3, "\t"

    .line 82
    .line 83
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    return-object p1

    .line 97
    :catch_0
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    .line 98
    .line 99
    const/16 p2, 0x2338

    .line 100
    .line 101
    const-string p3, "calculate SHA1 wrong."

    .line 102
    .line 103
    invoke-direct {p1, p2, p3}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method


# virtual methods
.method public blockUpload(Ljava/io/File;Ljava/util/Map;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/bmob/v3/datatype/up/SignatureListener;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcn/bmob/v3/datatype/up/UploadManager;->upload(ILjava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    return-void
.end method

.method public blockUpload(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcn/bmob/v3/datatype/up/UploadManager;->upload(ILjava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    return-void
.end method

.method public formUpload(Ljava/io/File;Ljava/util/Map;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/bmob/v3/datatype/up/SignatureListener;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcn/bmob/v3/datatype/up/UploadManager;->upload(ILjava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    return-void
.end method

.method public formUpload(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcn/bmob/v3/datatype/up/UploadManager;->upload(ILjava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    return-void
.end method

.method public parallelUpload(Ljava/io/File;Ljava/util/Map;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/bmob/v3/datatype/up/SignatureListener;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcn/bmob/v3/datatype/up/UploadManager;->upload(ILjava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    return-void
.end method

.method public parallelUpload(Ljava/io/File;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v0, p2

    .line 2
    new-instance v9, Lcn/bmob/v3/datatype/up/ParallelUploader;

    invoke-direct {v9}, Lcn/bmob/v3/datatype/up/ParallelUploader;-><init>()V

    const-string v1, "bucket"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7a7a\u95f4\u540d:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    const-string v2, "save-key"

    .line 5
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4fdd\u5b58\u8def\u5f84:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    const-string v3, "path"

    .line 7
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v2, :cond_0

    if-nez v4, :cond_0

    .line 8
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8def\u5f84:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uri\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcn/bmob/v3/datatype/up/UploadManager;->getGMTDate()Ljava/lang/String;

    move-result-object v12

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "date\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    const/4 v13, 0x0

    :try_start_0
    const-string v2, "PUT"

    const-string v5, "bmob"

    const-string v6, "a5a15e08f251d517524383ba61f489d3"

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, v12

    move-object v4, v11

    .line 15
    invoke-direct/range {v1 .. v7}, Lcn/bmob/v3/datatype/up/UploadManager;->sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcn/bmob/v3/exception/BmobException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v4, v13

    .line 17
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sign\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcn/bmob/v3/datatype/up/UploadManager$3;

    move-object/from16 v1, p4

    invoke-direct {v0, p0, v1}, Lcn/bmob/v3/datatype/up/UploadManager$3;-><init>(Lcn/bmob/v3/datatype/up/UploadManager;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    invoke-virtual {v9, v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->setOnProgressListener(Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    const/4 v5, 0x0

    .line 19
    new-instance v6, Lcn/bmob/v3/datatype/up/UploadManager$4;

    move-object/from16 v1, p3

    invoke-direct {v6, p0, v1, v10}, Lcn/bmob/v3/datatype/up/UploadManager$4;-><init>(Lcn/bmob/v3/datatype/up/UploadManager;Lcn/bmob/v3/datatype/up/UpCompleteListener;Ljava/lang/String;)V

    move-object v0, v9

    move-object v1, p1

    move-object v2, v11

    move-object v3, v12

    invoke-virtual/range {v0 .. v6}, Lcn/bmob/v3/datatype/up/ParallelUploader;->upload(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V

    return-void
.end method

.method protected upload(ILjava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/up/SignatureListener;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object/from16 v4, p6

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-string v1, "\u6587\u4ef6\u4e0d\u53ef\u4ee5\u4e3a\u7a7a"

    .line 6
    invoke-interface {v4, v5, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    return-void

    :cond_0
    if-nez v2, :cond_1

    const-string v1, "\u53c2\u6570\u4e0d\u53ef\u4e3a\u7a7a"

    .line 7
    invoke-interface {v4, v5, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    return-void

    :cond_1
    if-nez p4, :cond_2

    if-nez p5, :cond_2

    const-string v1, "APIkey\u548csignatureListener\u4e0d\u53ef\u540c\u65f6\u4e3anull"

    .line 8
    invoke-interface {v4, v5, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    return-void

    :cond_2
    if-eqz v4, :cond_8

    const-string v5, "bucket"

    .line 9
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    .line 10
    sget-object v6, Lcn/bmob/v3/datatype/up/UpConfig;->BUCKET:Ljava/lang/String;

    invoke-interface {p3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v5, "expiration"

    .line 11
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    .line 12
    invoke-static {}, Lcn/bmob/v3/Bmob;->getFileExpiration()J

    move-result-wide v6

    .line 13
    invoke-static {}, Lcn/bmob/v3/http/RequestUtils;->getTimeStamp()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_4
    new-instance v8, Lcn/bmob/v3/datatype/up/UploadManager$1;

    move-object/from16 v5, p7

    invoke-direct {v8, p0, v5}, Lcn/bmob/v3/datatype/up/UploadManager$1;-><init>(Lcn/bmob/v3/datatype/up/UploadManager;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    .line 15
    new-instance v7, Lcn/bmob/v3/datatype/up/UploadManager$2;

    invoke-direct {v7, p0, v4}, Lcn/bmob/v3/datatype/up/UploadManager$2;-><init>(Lcn/bmob/v3/datatype/up/UploadManager;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V

    .line 16
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-interface {v4, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    goto :goto_0

    .line 18
    :cond_5
    invoke-virtual {p0, p2, v4, v7, v8}, Lcn/bmob/v3/datatype/up/UploadManager;->parallelUpload(Ljava/io/File;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    goto :goto_0

    .line 19
    :cond_6
    new-instance v9, Lcn/bmob/v3/datatype/up/FormUploader;

    iget-object v2, v0, Lcn/bmob/v3/datatype/up/UploadManager;->upLoaderClient:Lcn/bmob/v3/datatype/up/UploadClient;

    move-object v1, v9

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lcn/bmob/v3/datatype/up/FormUploader;-><init>(Lcn/bmob/v3/datatype/up/UploadClient;Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    .line 20
    iget-object v1, v0, Lcn/bmob/v3/datatype/up/UploadManager;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 21
    :cond_7
    new-instance v9, Lcn/bmob/v3/datatype/up/BlockUploader;

    iget-object v2, v0, Lcn/bmob/v3/datatype/up/UploadManager;->upLoaderClient:Lcn/bmob/v3/datatype/up/UploadClient;

    move-object v1, v9

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lcn/bmob/v3/datatype/up/BlockUploader;-><init>(Lcn/bmob/v3/datatype/up/UploadClient;Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    .line 22
    iget-object v1, v0, Lcn/bmob/v3/datatype/up/UploadManager;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 23
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "completeListener \u4e0d\u53ef\u4e3anull"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected upload(Ljava/io/File;Ljava/util/Map;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/bmob/v3/datatype/up/SignatureListener;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcn/bmob/v3/datatype/up/UploadManager;->upload(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    return-void
.end method

.method protected upload(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/up/SignatureListener;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v0

    sget-wide v2, Lcn/bmob/v3/datatype/up/UpConfig;->FILE_BOUND:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v6, 0x1

    move-object v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    .line 4
    invoke-virtual/range {v5 .. v12}, Lcn/bmob/v3/datatype/up/UploadManager;->upload(ILjava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    move-object v7, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    .line 5
    invoke-virtual/range {v7 .. v14}, Lcn/bmob/v3/datatype/up/UploadManager;->upload(ILjava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    :goto_0
    return-void
.end method

.method protected upload(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcn/bmob/v3/datatype/up/UploadManager;->upload(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    return-void
.end method
