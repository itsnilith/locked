.class public Lcn/bmob/v3/BmobWrapper;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static volatile INSTANCE:Lcn/bmob/v3/BmobWrapper;

.field private static LOCK:[B


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private final applicationId:Ljava/lang/String;

.field private cacheDir:Ljava/io/File;

.field private final connectTimeout:J

.field private final fileExpiration:J

.field private filesDir:Ljava/io/File;

.field private final uploadBlockSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcn/bmob/v3/BmobWrapper;->LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/BmobWrapper;->applicationId:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcn/bmob/v3/BmobWrapper;->applicationContext:Landroid/content/Context;

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcn/bmob/v3/BmobWrapper;->connectTimeout:J

    const/4 v2, 0x0

    .line 15
    iput v2, p0, Lcn/bmob/v3/BmobWrapper;->uploadBlockSize:I

    .line 16
    iput-wide v0, p0, Lcn/bmob/v3/BmobWrapper;->fileExpiration:J

    return-void
.end method

.method private constructor <init>(Lcn/bmob/v3/BmobConfig;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcn/bmob/v3/BmobConfig;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/BmobWrapper;->applicationContext:Landroid/content/Context;

    .line 3
    iget-object v1, p1, Lcn/bmob/v3/BmobConfig;->applicationId:Ljava/lang/String;

    iput-object v1, p0, Lcn/bmob/v3/BmobWrapper;->applicationId:Ljava/lang/String;

    .line 4
    iget-wide v2, p1, Lcn/bmob/v3/BmobConfig;->connectTimeout:J

    iput-wide v2, p0, Lcn/bmob/v3/BmobWrapper;->connectTimeout:J

    .line 5
    iget v2, p1, Lcn/bmob/v3/BmobConfig;->uploadBlockSize:I

    iput v2, p0, Lcn/bmob/v3/BmobWrapper;->uploadBlockSize:I

    .line 6
    iget-wide v2, p1, Lcn/bmob/v3/BmobConfig;->fileExpiration:J

    iput-wide v2, p0, Lcn/bmob/v3/BmobWrapper;->fileExpiration:J

    .line 7
    invoke-static {v0, v1}, Lcn/bmob/v3/helper/BmobNative;->init(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    invoke-static {v0}, Lcn/bmob/v3/util/BmobContentProvider;->initProvider(Landroid/content/Context;)V

    .line 9
    invoke-static {v0}, Lcn/bmob/v3/util/Utils;->checkBmobContentProvider(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lcn/bmob/v3/util/BLog;->init()Lcn/bmob/v3/util/BLog$Settings;

    return-void
.end method

.method private static create(Lcn/bmob/v3/BmobConfig;)Lcn/bmob/v3/BmobWrapper;
    .locals 2

    .line 1
    sget-object v0, Lcn/bmob/v3/BmobWrapper;->INSTANCE:Lcn/bmob/v3/BmobWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcn/bmob/v3/BmobWrapper;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/bmob/v3/BmobWrapper;->INSTANCE:Lcn/bmob/v3/BmobWrapper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/bmob/v3/BmobWrapper;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcn/bmob/v3/BmobWrapper;-><init>(Lcn/bmob/v3/BmobConfig;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/bmob/v3/BmobWrapper;->INSTANCE:Lcn/bmob/v3/BmobWrapper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcn/bmob/v3/BmobWrapper;->INSTANCE:Lcn/bmob/v3/BmobWrapper;

    .line 25
    .line 26
    return-object p0
.end method

.method private static createFileDir(Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public static getInstance()Lcn/bmob/v3/BmobWrapper;
    .locals 2

    .line 1
    sget-object v0, Lcn/bmob/v3/BmobWrapper;->LOCK:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcn/bmob/v3/BmobWrapper;->INSTANCE:Lcn/bmob/v3/BmobWrapper;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method static initialize(Lcn/bmob/v3/BmobConfig;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/bmob/v3/BmobWrapper;->create(Lcn/bmob/v3/BmobConfig;)Lcn/bmob/v3/BmobWrapper;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobWrapper;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCacheDir()Ljava/io/File;
    .locals 4

    .line 1
    sget-object v0, Lcn/bmob/v3/BmobWrapper;->LOCK:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcn/bmob/v3/BmobWrapper;->cacheDir:Ljava/io/File;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    iget-object v2, p0, Lcn/bmob/v3/BmobWrapper;->applicationContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "cn.bmob"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcn/bmob/v3/BmobWrapper;->cacheDir:Ljava/io/File;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcn/bmob/v3/BmobWrapper;->cacheDir:Ljava/io/File;

    .line 24
    .line 25
    invoke-static {v1}, Lcn/bmob/v3/BmobWrapper;->createFileDir(Ljava/io/File;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public getConnectTimeout()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcn/bmob/v3/BmobWrapper;->connectTimeout:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    sget v0, Lcn/bmob/v3/BmobConstants;->CONNECT_TIMEOUT:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    :cond_0
    return-wide v0
.end method

.method public getFileExpiration()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcn/bmob/v3/BmobWrapper;->fileExpiration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    sget-wide v0, Lcn/bmob/v3/BmobConstants;->EXPIRATION:J

    .line 10
    .line 11
    :cond_0
    return-wide v0
.end method

.method public getFilesDir()Ljava/io/File;
    .locals 4

    .line 1
    sget-object v0, Lcn/bmob/v3/BmobWrapper;->LOCK:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcn/bmob/v3/BmobWrapper;->filesDir:Ljava/io/File;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    iget-object v2, p0, Lcn/bmob/v3/BmobWrapper;->applicationContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "cn.bmob"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcn/bmob/v3/BmobWrapper;->filesDir:Ljava/io/File;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcn/bmob/v3/BmobWrapper;->filesDir:Ljava/io/File;

    .line 24
    .line 25
    invoke-static {v1}, Lcn/bmob/v3/BmobWrapper;->createFileDir(Ljava/io/File;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public getUploadBlockSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/bmob/v3/BmobWrapper;->uploadBlockSize:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcn/bmob/v3/BmobConstants;->BLOCK_SIZE:I

    .line 6
    .line 7
    :cond_0
    return v0
.end method
