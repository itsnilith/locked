.class public final Lcom/smaato/sdk/core/ub/UbCommonInterface;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/framework/SimpleModuleInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReporter;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/ub/UbCommonInterface;->lambda$moduleDiRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/ub/UbRemoteSource;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/ub/UbCommonInterface;->lambda$moduleDiRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/ub/UbRemoteSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ub/AdCache;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/ub/UbCommonInterface;->lambda$moduleDiRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ub/AdCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/ub/UbCommonInterface;->lambda$moduleDiRegistry$6(Lcom/smaato/sdk/core/di/DiRegistry;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/ub/AdMarkup;)Z
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/ub/UbCommonInterface;->lambda$moduleDiRegistry$1(Lcom/smaato/sdk/core/ub/AdMarkup;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ub/UbCache;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/ub/UbCommonInterface;->lambda$moduleDiRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ub/UbCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/ub/UbCommonInterface;->lambda$moduleDiRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;

    move-result-object p0

    return-object p0
.end method

.method public static getUnifiedBiddingEventErrorReporter(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReporter;
    .locals 2

    .line 1
    const-class v0, Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 2
    .line 3
    const-string v1, "eventErrorReporter"

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 10
    .line 11
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/ub/UbRemoteSource;
    .locals 5

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/ub/UbRemoteSourceImpl;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/ub/UbCache;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/smaato/sdk/core/ub/UbCache;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/smaato/sdk/core/ub/UbCommonInterface;->getUnifiedBiddingEventErrorReporter(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;

    .line 22
    .line 23
    const-class v4, Lcom/smaato/sdk/core/log/Logger;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/smaato/sdk/core/log/Logger;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/smaato/sdk/core/ub/UbRemoteSourceImpl;-><init>(Lcom/smaato/sdk/core/ub/UbCache;Lcom/smaato/sdk/core/errorreport/ErrorReporter;Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;Lcom/smaato/sdk/core/log/Logger;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$1(Lcom/smaato/sdk/core/ub/AdMarkup;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/smaato/sdk/core/ub/AdMarkup;->expiresAt()Lcom/smaato/sdk/core/ad/Expiration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smaato/sdk/core/ad/Expiration;->getTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private static synthetic lambda$moduleDiRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ub/AdCache;
    .locals 2

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/ub/AdCache;

    .line 2
    .line 3
    new-instance v0, Lg22;

    .line 4
    .line 5
    invoke-direct {v0}, Lg22;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/smaato/sdk/core/ub/AdCache;-><init>(ILcom/smaato/sdk/core/util/fi/Predicate;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ub/UbCache;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/ub/UbCache;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/ub/AdCache;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/smaato/sdk/core/ub/AdCache;

    .line 10
    .line 11
    const-class v2, Lcom/smaato/sdk/core/log/Logger;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/smaato/sdk/core/log/Logger;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/ub/UbCache;-><init>(Lcom/smaato/sdk/core/ub/AdCache;Lcom/smaato/sdk/core/log/Logger;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;
    .locals 4

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/smaato/sdk/core/log/Logger;

    .line 10
    .line 11
    const-class v2, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 18
    .line 19
    const-class v3, Lcom/smaato/sdk/core/config/ConfigurationProvider;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p0}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/datacollector/DataCollector;Lcom/smaato/sdk/core/config/ConfigurationProvider;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReporter;
    .locals 4

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->getDefaultHttpClient(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->getConfiguration()Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;->getConfigUrls()Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->getEventLogUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, v2, p0}, Lcom/smaato/sdk/core/errorreport/ErrorReporter;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/network/HttpClient;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$6(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 3

    .line 1
    new-instance v0, Lh22;

    .line 2
    .line 3
    invoke-direct {v0}, Lh22;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/smaato/sdk/core/mvvm/model/ub/UbRemoteSource;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Li22;

    .line 12
    .line 13
    invoke-direct {v0}, Li22;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/smaato/sdk/core/ub/AdCache;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lj22;

    .line 22
    .line 23
    invoke-direct {v0}, Lj22;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/smaato/sdk/core/ub/UbCache;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lk22;

    .line 32
    .line 33
    invoke-direct {v0}, Lk22;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ll22;

    .line 42
    .line 43
    invoke-direct {v0}, Ll22;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 47
    .line 48
    const-string v2, "eventErrorReporter"

    .line 49
    .line 50
    invoke-virtual {p0, v2, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public moduleDiName()Ljava/lang/String;
    .locals 1

    const-string v0, "UbCommonInterface"

    return-object v0
.end method

.method public moduleDiRegistry()Lcom/smaato/sdk/core/di/DiRegistry;
    .locals 1

    .line 1
    new-instance v0, Lf22;

    .line 2
    .line 3
    invoke-direct {v0}, Lf22;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/di/DiRegistry;->of(Lcom/smaato/sdk/core/util/fi/Consumer;)Lcom/smaato/sdk/core/di/DiRegistry;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public version()Ljava/lang/String;
    .locals 1

    const-string v0, "22.2.0"

    return-object v0
.end method
