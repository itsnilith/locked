.class public Lcom/smaato/sdk/video/ad/VideoAdResponseParser;
.super Lcom/smaato/sdk/core/mvvm/model/AdResponseParser;
.source "Proguard"


# instance fields
.field apiParams:Lcom/smaato/sdk/core/api/ApiParams;

.field application:Landroid/app/Application;

.field isClickable:Z

.field isSkippable:Z

.field logger:Lcom/smaato/sdk/core/log/Logger;

.field vastScenarioPicker:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;

.field vastTreeBuilder:Lcom/smaato/sdk/video/vast/buildlight/VastTreeBuilder;

.field private final videoResourceCache:Lcom/smaato/sdk/core/mvvm/model/video/VideoResourceCache;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/util/HeaderValueUtils;Lcom/smaato/sdk/video/vast/buildlight/VastTreeBuilder;Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;ZZLcom/smaato/sdk/core/mvvm/model/video/VideoResourceCache;Lcom/smaato/sdk/core/api/ApiParams;Landroid/app/Application;Lcom/smaato/sdk/core/log/Logger;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/ad/AdType;->VIDEO:Lcom/smaato/sdk/core/ad/AdType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/smaato/sdk/core/mvvm/model/AdResponseParser;-><init>(Lcom/smaato/sdk/core/ad/AdType;Lcom/smaato/sdk/core/util/HeaderValueUtils;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->vastTreeBuilder:Lcom/smaato/sdk/video/vast/buildlight/VastTreeBuilder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->vastScenarioPicker:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->isSkippable:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->isClickable:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->videoResourceCache:Lcom/smaato/sdk/core/mvvm/model/video/VideoResourceCache;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->apiParams:Lcom/smaato/sdk/core/api/ApiParams;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->application:Landroid/app/Application;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VideoAdResponseParser;Ljava/io/InputStream;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->lambda$parseVastTree$0(Ljava/io/InputStream;Ljava/util/concurrent/BlockingQueue;)V

    return-void
.end method

.method private createUpdatedVastScenario(Lcom/smaato/sdk/video/vast/model/VastScenario;Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenario;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/VastScenario;->vastMediaFileScenario:Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;->mediaFile:Lcom/smaato/sdk/video/vast/model/MediaFile;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/smaato/sdk/video/vast/model/MediaFile;->newBuilder()Lcom/smaato/sdk/video/vast/model/MediaFile$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Lcom/smaato/sdk/video/vast/model/MediaFile$Builder;->setUrl(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/MediaFile$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/smaato/sdk/video/vast/model/MediaFile$Builder;->build()Lcom/smaato/sdk/video/vast/model/MediaFile;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/VastScenario;->vastMediaFileScenario:Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;->newBuilder()Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario$Builder;->setMediaFile(Lcom/smaato/sdk/video/vast/model/MediaFile;)Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario$Builder;->build()Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcom/smaato/sdk/video/vast/model/VastScenario;->newBuilder()Lcom/smaato/sdk/video/vast/model/VastScenario$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2}, Lcom/smaato/sdk/video/vast/model/VastScenario$Builder;->setVastMediaFileScenario(Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;)Lcom/smaato/sdk/video/vast/model/VastScenario$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/smaato/sdk/video/vast/model/VastScenario$Builder;->build()Lcom/smaato/sdk/video/vast/model/VastScenario;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception p2

    .line 45
    iget-object v0, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 46
    .line 47
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->VIDEO:Lcom/smaato/sdk/core/log/LogDomain;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object p2, v2, v3

    .line 54
    .line 55
    const-string p2, "Error while updating VastScenario"

    .line 56
    .line 57
    invoke-interface {v0, v1, p2, v2}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method private synthetic lambda$parseVastTree$0(Ljava/io/InputStream;Ljava/util/concurrent/BlockingQueue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->vastTreeBuilder:Lcom/smaato/sdk/video/vast/buildlight/VastTreeBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lf92;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Lf92;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "UTF-8"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/smaato/sdk/video/vast/buildlight/VastTreeBuilder;->buildVastTree(Lcom/smaato/sdk/core/log/Logger;Ljava/io/InputStream;Ljava/lang/String;Lcom/smaato/sdk/video/fi/NonNullConsumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private mapVastScenario(Lcom/smaato/sdk/video/vast/model/VastTree;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->apiParams:Lcom/smaato/sdk/core/api/ApiParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/api/ApiParams;->getConnectionType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->application:Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->application:Landroid/app/Application;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 30
    .line 31
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 42
    .line 43
    :cond_0
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget v2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 46
    .line 47
    :cond_1
    new-instance v3, Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2, v0}, Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;-><init>(IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->vastScenarioPicker:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1, v3}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->pickVastScenario(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/model/VastTree;Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private parseVastTree(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/buildlight/VastResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/smaato/sdk/video/vast/buildlight/VastResult<",
            "Lcom/smaato/sdk/video/vast/model/VastTree;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Lcom/smaato/sdk/core/mvvm/model/AdResponseParser$ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Le92;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0, p1}, Le92;-><init>(Lcom/smaato/sdk/video/ad/VideoAdResponseParser;Ljava/io/InputStream;Ljava/util/concurrent/BlockingQueue;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/smaato/sdk/core/util/Threads;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/smaato/sdk/video/vast/buildlight/VastResult;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/buildlight/VastResult;->value:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance p1, Lcom/smaato/sdk/core/mvvm/model/AdResponseParser$ParsingException;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const-string v1, "Failed to parse VAST file: VAST parse result is empty"

    .line 41
    .line 42
    invoke-direct {p1, v1, v0}, Lcom/smaato/sdk/core/mvvm/model/AdResponseParser$ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance v0, Lcom/smaato/sdk/core/mvvm/model/AdResponseParser$ParsingException;

    .line 48
    .line 49
    const-string v1, "Failed to parse VAST file: Parsing thread was interrupted"

    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Lcom/smaato/sdk/core/mvvm/model/AdResponseParser$ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method private preloadMediaFile(Lcom/smaato/sdk/video/vast/model/VastScenario;J)Lcom/smaato/sdk/video/vast/model/VastScenario;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/VastScenario;->vastMediaFileScenario:Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;->mediaFile:Lcom/smaato/sdk/video/vast/model/MediaFile;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;->hasValidDuration()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lcom/smaato/sdk/video/vast/model/MediaFile;->delivery:Lcom/smaato/sdk/video/vast/model/Delivery;

    .line 12
    .line 13
    sget-object v2, Lcom/smaato/sdk/video/vast/model/Delivery;->PROGRESSIVE:Lcom/smaato/sdk/video/vast/model/Delivery;

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v2, p2

    .line 22
    iget-object p2, p0, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->videoResourceCache:Lcom/smaato/sdk/core/mvvm/model/video/VideoResourceCache;

    .line 23
    .line 24
    iget-object p3, v1, Lcom/smaato/sdk/video/vast/model/MediaFile;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, p3, v2, v3}, Lcom/smaato/sdk/core/mvvm/model/video/VideoResourceCache;->getResource(Ljava/lang/String;J)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->createUpdatedVastScenario(Lcom/smaato/sdk/video/vast/model/VastScenario;Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenario;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p1

    .line 39
    :catch_0
    const-string p2, "download_failed"

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->createUpdatedVastScenario(Lcom/smaato/sdk/video/vast/model/VastScenario;Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenario;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    return-object p1
.end method


# virtual methods
.method protected parseResponse(Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;Ljava/lang/String;J)Lcom/smaato/sdk/core/mvvm/model/AdResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->parseVastTree(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/buildlight/VastResult;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/smaato/sdk/video/vast/buildlight/VastResult;->errors:Ljava/util/Set;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Lcom/smaato/sdk/video/vast/buildlight/VastResult;->value:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/smaato/sdk/video/vast/model/VastTree;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->mapVastScenario(Lcom/smaato/sdk/video/vast/model/VastTree;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v1, p2, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;->errors:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;->vastScenario:Lcom/smaato/sdk/video/vast/model/VastScenario;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v1, p3, p4}, Lcom/smaato/sdk/video/ad/VideoAdResponseParser;->preloadMediaFile(Lcom/smaato/sdk/video/vast/model/VastScenario;J)Lcom/smaato/sdk/video/vast/model/VastScenario;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    new-instance p3, Lcom/smaato/sdk/video/ad/VastParsingResult;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;->errorUrls:Ljava/util/Set;

    .line 38
    .line 39
    invoke-direct {p3, v1, v0, p2}, Lcom/smaato/sdk/video/ad/VastParsingResult;-><init>(Lcom/smaato/sdk/video/vast/model/VastScenario;Ljava/util/Set;Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;->setVastObject(Ljava/lang/Object;)Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p1, p3}, Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;->setWidth(Ljava/lang/Integer;)Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;->setHeight(Ljava/lang/Integer;)Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;->setImpressionTrackingUrls(Ljava/util/List;)Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;->setClickTrackingUrls(Ljava/util/List;)Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/smaato/sdk/core/mvvm/model/AdResponse$Builder;->build()Lcom/smaato/sdk/core/mvvm/model/AdResponse;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_1
    new-instance p1, Lcom/smaato/sdk/core/mvvm/model/AdResponseParser$ParsingException;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    const-string p3, "Failed: VAST parse result is empty"

    .line 90
    .line 91
    invoke-direct {p1, p3, p2}, Lcom/smaato/sdk/core/mvvm/model/AdResponseParser$ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
