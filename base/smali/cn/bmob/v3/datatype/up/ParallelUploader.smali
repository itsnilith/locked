.class public Lcn/bmob/v3/datatype/up/ParallelUploader;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bmob/v3/datatype/up/ParallelUploader$Params;
    }
.end annotation


# static fields
.field private static final AUTHORIZATION:Ljava/lang/String; = "Authorization"

.field private static final BACKSLASH:Ljava/lang/String; = "/"

.field private static final BLOCK_SIZE:I = 0x100000

.field private static final CONTENT_MD5:Ljava/lang/String; = "Content-MD5"

.field private static final CONTENT_SECRET:Ljava/lang/String; = "Content-Secret"

.field private static final CONTENT_TYPE:Ljava/lang/String; = "CContent-Type"

.field private static final HOST:Ljava/lang/String; = "https://v0.api.upyun.com"

.field private static final X_UPYUN_MULTI_DISORDER:Ljava/lang/String; = "X-Upyun-Multi-Disorder"

.field private static final X_UPYUN_MULTI_LENGTH:Ljava/lang/String; = "X-Upyun-Multi-Length"

.field private static final X_UPYUN_MULTI_STAGE:Ljava/lang/String; = "X-Upyun-Multi-Stage"

.field private static final X_UPYUN_MULTI_TYPE:Ljava/lang/String; = "X-Upyun-Multi-Type"

.field private static final X_UPYUN_MULTI_UUID:Ljava/lang/String; = "X-Upyun-Multi-UUID"

.field private static final X_UPYUN_PART_ID:Ljava/lang/String; = "X-Upyun-Part-ID"

.field private static final X_Upyun_Meta_X:Ljava/lang/String; = "X-Upyun-Meta-X"


# instance fields
.field private final DATE:Ljava/lang/String;

.field private volatile blockProgress:I

.field protected bucketName:Ljava/lang/String;

.field private checkMD5:Z

.field private date:Ljava/lang/String;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private mClient:Lokhttp3/OkHttpClient;

.field private mFile:Ljava/io/File;

.field private onProgressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

.field private paralle:I

.field protected password:Ljava/lang/String;

.field private randomAccessFile:Ljava/io/RandomAccessFile;

.field private signature:Ljava/lang/String;

.field private signed:Z

.field private status:[I

.field private timeout:I

.field private totalBlock:I

.field private uri:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field protected userName:Ljava/lang/String;

.field private uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Date"

    .line 16
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->DATE:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->bucketName:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->userName:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->password:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uri:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->date:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signature:Ljava/lang/String;

    const/16 v0, 0x14

    .line 23
    iput v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->timeout:I

    .line 24
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->executorService:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x4

    .line 25
    iput v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->paralle:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Date"

    .line 2
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->DATE:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->bucketName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->userName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->password:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uri:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->date:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signature:Ljava/lang/String;

    const/16 v0, 0x14

    .line 9
    iput v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->timeout:I

    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->executorService:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x4

    .line 11
    iput v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->paralle:I

    .line 12
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->bucketName:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->userName:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->password:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->getGMTDate()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcn/bmob/v3/datatype/up/ParallelUploader;->sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1000(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signature:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signature:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcn/bmob/v3/datatype/up/ParallelUploader;Lokhttp3/Request$Builder;)Lokhttp3/Response;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/bmob/v3/datatype/up/ParallelUploader;->uploadRequest(Lokhttp3/Request$Builder;)Lokhttp3/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcn/bmob/v3/datatype/up/ParallelUploader;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcn/bmob/v3/datatype/up/ParallelUploader;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->status:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcn/bmob/v3/datatype/up/ParallelUploader;)Lcn/bmob/v3/datatype/up/UpProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->onProgressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcn/bmob/v3/datatype/up/ParallelUploader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->blockProgress:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$508(Lcn/bmob/v3/datatype/up/ParallelUploader;)I
    .locals 2

    .line 1
    iget v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->blockProgress:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->blockProgress:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$600(Lcn/bmob/v3/datatype/up/ParallelUploader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcn/bmob/v3/datatype/up/ParallelUploader;I)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcn/bmob/v3/datatype/up/ParallelUploader;->readBlockByIndex(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$800(Lcn/bmob/v3/datatype/up/ParallelUploader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->checkMD5:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcn/bmob/v3/datatype/up/ParallelUploader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signed:Z

    .line 2
    .line 3
    return p0
.end method

.method private callRequest(Lokhttp3/Request;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "\u4e0a\u4f20\u63a5\u53e3\uff1a"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lokhttp3/Request;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mClient:Lokhttp3/OkHttpClient;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->onProgressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    int-to-long v1, p2

    .line 48
    iget p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    .line 49
    .line 50
    int-to-long v3, p2

    .line 51
    invoke-interface {v0, v1, v2, v3, v4}, Lcn/bmob/v3/datatype/up/UpProgressListener;->onRequestProgress(JJ)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string p2, "X-Upyun-Multi-UUID"

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p2, Lcn/bmob/v3/exception/BmobException;

    .line 66
    .line 67
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p2, v0, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2
.end method

.method private completeUpload()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-boolean v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->checkMD5:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcn/bmob/v3/datatype/up/UpYunUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    iget-boolean v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signed:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->getGMTDate()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->date:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uri:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->userName:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->password:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "PUT"

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move-object v9, v1

    .line 38
    invoke-direct/range {v3 .. v9}, Lcn/bmob/v3/datatype/up/ParallelUploader;->sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signature:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    new-instance v3, Lokhttp3/Request$Builder;

    .line 49
    .line 50
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->date:Ljava/lang/String;

    .line 60
    .line 61
    const-string v5, "Date"

    .line 62
    .line 63
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signature:Ljava/lang/String;

    .line 68
    .line 69
    const-string v5, "Authorization"

    .line 70
    .line 71
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "X-Upyun-Multi-Stage"

    .line 76
    .line 77
    const-string v5, "complete"

    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    .line 84
    .line 85
    const-string v5, "X-Upyun-Multi-UUID"

    .line 86
    .line 87
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "User-Agent"

    .line 92
    .line 93
    const-string v5, "upyun-android-sdk 2.0.6"

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    const-string v3, "Content-MD5"

    .line 106
    .line 107
    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    .line 115
    .line 116
    invoke-direct {p0, v1, v2}, Lcn/bmob/v3/datatype/up/ParallelUploader;->callRequest(Lokhttp3/Request;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->status:[I

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    return v0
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

.method private getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "application/octet-stream"

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "getMimeType\uff1a"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private processUpload()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcn/bmob/v3/exception/BmobException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->blockProgress:I

    .line 3
    .line 4
    iget v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->paralle:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    iget v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x2

    .line 13
    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->uploadBlock(I)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    throw v0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    throw v0

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 35
    .line 36
    .line 37
    const-wide v2, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_2
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 61
    .line 62
    :cond_1
    invoke-direct {p0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->completeUpload()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method private readBlockByIndex(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    mul-int p1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    int-to-long v3, p1

    .line 10
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    new-array v0, p1, [B

    .line 23
    .line 24
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    return-object v1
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
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    return-object p1

    .line 77
    :catch_0
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    .line 78
    .line 79
    const/16 p2, 0x2337

    .line 80
    .line 81
    const-string p3, "calculate SHA1 wrong."

    .line 82
    .line 83
    invoke-direct {p1, p2, p3}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method private startUpload(Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcn/bmob/v3/exception/BmobException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->processUpload()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->checkMD5:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lcn/bmob/v3/datatype/up/UpYunUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    iget-boolean v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signed:Z

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->getGMTDate()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->date:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uri:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->userName:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->password:Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "PUT"

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    move-object v9, v0

    .line 45
    invoke-direct/range {v3 .. v9}, Lcn/bmob/v3/datatype/up/ParallelUploader;->sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signature:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    new-instance v3, Lokhttp3/Request$Builder;

    .line 56
    .line 57
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->url:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->date:Ljava/lang/String;

    .line 67
    .line 68
    const-string v5, "Date"

    .line 69
    .line 70
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signature:Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "Authorization"

    .line 77
    .line 78
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "X-Upyun-Multi-Disorder"

    .line 83
    .line 84
    const-string v5, "true"

    .line 85
    .line 86
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "X-Upyun-Multi-Stage"

    .line 91
    .line 92
    const-string v5, "initiate"

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mFile:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {p0, v4}, Lcn/bmob/v3/datatype/up/ParallelUploader;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "X-Upyun-Multi-Type"

    .line 109
    .line 110
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mFile:Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v4, "X-Upyun-Multi-Length"

    .line 136
    .line 137
    invoke-virtual {v3, v4, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v3, "User-Agent"

    .line 142
    .line 143
    const-string v4, "upyun-android-sdk 2.0.6"

    .line 144
    .line 145
    invoke-virtual {v1, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/util/Map$Entry;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    if-eqz v0, :cond_4

    .line 192
    .line 193
    const-string p1, "Content-MD5"

    .line 194
    .line 195
    invoke-virtual {v1, p1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 v0, 0x1

    .line 203
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->callRequest(Lokhttp3/Request;I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->processUpload()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    return p1
.end method

.method private uploadBlock(I)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcn/bmob/v3/datatype/up/ParallelUploader$7;-><init>(Lcn/bmob/v3/datatype/up/ParallelUploader;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private uploadRequest(Lokhttp3/Request$Builder;)Lokhttp3/Response;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string v0, "X-Error-Code"

    .line 22
    .line 23
    const-string v1, "-1"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v1, 0x2628535

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    const v1, 0x2628533

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->onProgressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->blockProgress:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    int-to-long v1, v1

    .line 69
    iget v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    .line 70
    .line 71
    int-to-long v3, v3

    .line 72
    invoke-interface {v0, v1, v2, v3, v4}, Lcn/bmob/v3/datatype/up/UpProgressListener;->onRequestProgress(JJ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->blockProgress:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iput v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->blockProgress:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    return-object p1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-instance v0, Ljava/lang/RuntimeException;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method


# virtual methods
.method public getStatus()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->status:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCheckMD5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->checkMD5:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnProgressListener(Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->onProgressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method public setParalle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->paralle:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->status:[I

    .line 2
    .line 3
    return-void
.end method

.method public setTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->timeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public upload(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            ")V"
        }
    .end annotation

    .line 36
    new-instance v7, Lcn/bmob/v3/datatype/up/ParallelUploader$3;

    invoke-direct {v7, p0, p6}, Lcn/bmob/v3/datatype/up/ParallelUploader$3;-><init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V

    .line 37
    iget-object p6, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcn/bmob/v3/datatype/up/ParallelUploader$4;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcn/bmob/v3/datatype/up/ParallelUploader$4;-><init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V

    invoke-interface {p6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public upload(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            ")V"
        }
    .end annotation

    .line 38
    new-instance v5, Lcn/bmob/v3/datatype/up/ParallelUploader$5;

    invoke-direct {v5, p0, p4}, Lcn/bmob/v3/datatype/up/ParallelUploader$5;-><init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V

    .line 39
    iget-object p4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcn/bmob/v3/datatype/up/ParallelUploader$6;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcn/bmob/v3/datatype/up/ParallelUploader$6;-><init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V

    invoke-interface {p4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public upload(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    if-nez p4, :cond_0

    .line 33
    invoke-virtual {p0, p1, p2, p3, p5}, Lcn/bmob/v3/datatype/up/ParallelUploader;->upload(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V

    return-void

    .line 34
    :cond_0
    new-instance v6, Lcn/bmob/v3/datatype/up/ParallelUploader$1;

    invoke-direct {v6, p0, p5}, Lcn/bmob/v3/datatype/up/ParallelUploader$1;-><init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V

    .line 35
    iget-object p5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcn/bmob/v3/datatype/up/ParallelUploader$2;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcn/bmob/v3/datatype/up/ParallelUploader$2;-><init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V

    invoke-interface {p5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public upload(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcn/bmob/v3/exception/BmobException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signed:Z

    .line 18
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mFile:Ljava/io/File;

    .line 19
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uri:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->date:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signature:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p3

    long-to-double p3, p3

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr p3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    add-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p1, p3

    iput p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    .line 23
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object p3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mFile:Ljava/io/File;

    const-string p4, "r"

    invoke-direct {p1, p3, p4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "https://v0.api.upyun.com"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->url:Ljava/lang/String;

    .line 25
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->timeout:I

    int-to-long p2, p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    invoke-virtual {p1, p2, p3, p4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->timeout:I

    int-to-long p2, p2

    .line 27
    invoke-virtual {p1, p2, p3, p4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->timeout:I

    int-to-long p2, p2

    .line 28
    invoke-virtual {p1, p2, p3, p4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mClient:Lokhttp3/OkHttpClient;

    .line 30
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->status:[I

    if-eqz p1, :cond_0

    array-length p1, p1

    iget p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    add-int/lit8 p2, p2, -0x2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 31
    :cond_0
    iget p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    add-int/lit8 p1, p1, -0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->status:[I

    .line 32
    :cond_1
    invoke-direct {p0, p5}, Lcn/bmob/v3/datatype/up/ParallelUploader;->startUpload(Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public upload(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcn/bmob/v3/exception/BmobException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mFile:Ljava/io/File;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->signed:Z

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    .line 4
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mFile:Ljava/io/File;

    const-string v1, "r"

    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->randomAccessFile:Ljava/io/RandomAccessFile;

    const-string p1, "/"

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->bucketName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uri:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->bucketName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uri:Ljava/lang/String;

    .line 8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://v0.api.upyun.com"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->url:Ljava/lang/String;

    .line 9
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->timeout:I

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->timeout:I

    int-to-long v0, v0

    .line 11
    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->timeout:I

    int-to-long v0, v0

    .line 12
    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->mClient:Lokhttp3/OkHttpClient;

    .line 14
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->status:[I

    if-eqz p1, :cond_1

    array-length p1, p1

    iget p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    add-int/lit8 p2, p2, -0x2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->uuid:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 15
    :cond_1
    iget p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->totalBlock:I

    add-int/lit8 p1, p1, -0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader;->status:[I

    .line 16
    :cond_2
    invoke-direct {p0, p3}, Lcn/bmob/v3/datatype/up/ParallelUploader;->startUpload(Ljava/util/Map;)Z

    move-result p1

    return p1
.end method
