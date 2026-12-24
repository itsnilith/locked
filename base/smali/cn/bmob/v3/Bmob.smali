.class public final Lcn/bmob/v3/Bmob;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static lock:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcn/bmob/v3/Bmob;->lock:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkContext()V
    .locals 2

    .line 1
    invoke-static {}, Lcn/bmob/v3/BmobWrapper;->getInstance()Lcn/bmob/v3/BmobWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/bmob/v3/BmobWrapper;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v1, "applicationContext is null. You must call initialize  before using the Bmob library."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static getAllTableSchema(Lcn/bmob/v3/listener/QueryListListener;)Leh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/QueryListListener<",
            "Lcn/bmob/v3/datatype/BmobTableSchema;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcn/bmob/v3/Bmob;->getAllTableSchemaRequest(Lcn/bmob/v3/listener/QueryListListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getAllTableSchemaObservable()Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "Ljava/util/List<",
            "Lcn/bmob/v3/datatype/BmobTableSchema;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcn/bmob/v3/Bmob;->getAllTableSchemaRequest(Lcn/bmob/v3/listener/QueryListListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static getAllTableSchemaRequest(Lcn/bmob/v3/listener/QueryListListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/QueryListListener<",
            "Lcn/bmob/v3/datatype/BmobTableSchema;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v0, "c"

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v1

    .line 32
    move-object v3, v1

    .line 33
    move-object v1, v0

    .line 34
    move-object v0, v3

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1, p0}, Lcn/bmob/v3/http/BmobFactory;->createAllTableSchemaRequest(Lorg/json/JSONObject;Lcn/bmob/v3/listener/QueryListListener;)Lcn/bmob/v3/http/RxBmob;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/Bmob;->checkContext()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcn/bmob/v3/BmobWrapper;->getInstance()Lcn/bmob/v3/BmobWrapper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcn/bmob/v3/BmobWrapper;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getCacheDir()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/BmobWrapper;->getInstance()Lcn/bmob/v3/BmobWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcn/bmob/v3/BmobWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getCacheDir(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 2
    sget-object v0, Lcn/bmob/v3/Bmob;->lock:[B

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcn/bmob/v3/Bmob;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getConnectTimeout()J
    .locals 2

    .line 1
    invoke-static {}, Lcn/bmob/v3/Bmob;->checkContext()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcn/bmob/v3/BmobWrapper;->getInstance()Lcn/bmob/v3/BmobWrapper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcn/bmob/v3/BmobWrapper;->getConnectTimeout()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static getFileBlockSize()I
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/Bmob;->checkContext()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcn/bmob/v3/BmobWrapper;->getInstance()Lcn/bmob/v3/BmobWrapper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcn/bmob/v3/BmobWrapper;->getUploadBlockSize()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static getFileExpiration()J
    .locals 2

    .line 1
    invoke-static {}, Lcn/bmob/v3/Bmob;->checkContext()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcn/bmob/v3/BmobWrapper;->getInstance()Lcn/bmob/v3/BmobWrapper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcn/bmob/v3/BmobWrapper;->getFileExpiration()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static getFilesDir()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/BmobWrapper;->getInstance()Lcn/bmob/v3/BmobWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcn/bmob/v3/BmobWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getFilesDir(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 2
    sget-object v0, Lcn/bmob/v3/Bmob;->lock:[B

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcn/bmob/v3/Bmob;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getServerTime(Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Ljava/lang/Long;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcn/bmob/v3/http/BmobFactory;->createTimeRequest(Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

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

.method public static getServerTimeObservable()Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "Ljava/lang/Long;",
            ">;"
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
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/BmobFactory;->createTimeRequest(Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static getTableSchema(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lcn/bmob/v3/datatype/BmobTableSchema;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcn/bmob/v3/Bmob;->getTableSchemaRequest(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getTableSchemaObservable(Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/datatype/BmobTableSchema;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcn/bmob/v3/Bmob;->getTableSchemaRequest(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static getTableSchemaRequest(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lcn/bmob/v3/datatype/BmobTableSchema;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v0, "c"

    .line 22
    .line 23
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :goto_1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v1, p1}, Lcn/bmob/v3/http/BmobFactory;->createTableSchemaRequest(Lorg/json/JSONObject;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Default"

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcn/bmob/v3/Bmob;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcn/bmob/v3/Bmob;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    new-instance p2, Lcn/bmob/v3/BmobConfig$Builder;

    invoke-direct {p2, p0}, Lcn/bmob/v3/BmobConfig$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p2, p1}, Lcn/bmob/v3/BmobConfig$Builder;->setApplicationId(Ljava/lang/String;)Lcn/bmob/v3/BmobConfig$Builder;

    move-result-object p0

    sget p1, Lcn/bmob/v3/BmobConstants;->BLOCK_SIZE:I

    .line 5
    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobConfig$Builder;->setUploadBlockSize(I)Lcn/bmob/v3/BmobConfig$Builder;

    move-result-object p0

    sget-wide p1, Lcn/bmob/v3/BmobConstants;->EXPIRATION:J

    .line 6
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobConfig$Builder;->setFileExpiration(J)Lcn/bmob/v3/BmobConfig$Builder;

    move-result-object p0

    sget p1, Lcn/bmob/v3/BmobConstants;->CONNECT_TIMEOUT:I

    int-to-long p1, p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobConfig$Builder;->setConnectTimeout(J)Lcn/bmob/v3/BmobConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcn/bmob/v3/BmobConfig$Builder;->build()Lcn/bmob/v3/BmobConfig;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcn/bmob/v3/BmobWrapper;->initialize(Lcn/bmob/v3/BmobConfig;)V

    return-void
.end method

.method public static initialize(Lcn/bmob/v3/BmobConfig;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcn/bmob/v3/BmobConfig;->applicationId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-static {p0}, Lcn/bmob/v3/BmobWrapper;->initialize(Lcn/bmob/v3/BmobConfig;)V

    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "ApplicationId is null. You must call setApplicationId(Your AppId) method in BmobConfig.Builder(context)."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static resetDomain(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcn/bmob/v3/http/BmobClient;->setIsNewDomain(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcn/bmob/v3/http/BmobClient;->setHasInit(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcn/bmob/v3/http/BmobURL;->setDefaultBaseUrl(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static uploadBatch([Ljava/lang/String;Lcn/bmob/v3/listener/UploadBatchListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcn/bmob/v3/datatype/BmobFile;->uploadBatch([Ljava/lang/String;Lcn/bmob/v3/listener/UploadBatchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
