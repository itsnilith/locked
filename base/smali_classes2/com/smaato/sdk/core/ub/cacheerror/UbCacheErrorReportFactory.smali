.class public final Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final configurationProvider:Lcom/smaato/sdk/core/config/ConfigurationProvider;

.field private final dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/datacollector/DataCollector;Lcom/smaato/sdk/core/config/ConfigurationProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/smaato/sdk/core/config/ConfigurationProvider;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->configurationProvider:Lcom/smaato/sdk/core/config/ConfigurationProvider;

    .line 27
    .line 28
    return-void
.end method

.method private createCommonParams(Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/config/Param;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/smaato/sdk/core/config/Param;

    .line 4
    .line 5
    new-instance v1, Lcom/smaato/sdk/core/config/Param$PublisherId;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;->publisherId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/config/Param$PublisherId;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Lcom/smaato/sdk/core/config/Param$Timestamp;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;->requestTimestamp()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/config/Param$Timestamp;-><init>(Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lcom/smaato/sdk/core/config/Param$SdkVersion;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/smaato/sdk/core/config/Param$SdkVersion;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    new-instance v1, Lcom/smaato/sdk/core/config/Param$ConnectionType;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/config/Param$ConnectionType;-><init>(Lcom/smaato/sdk/core/datacollector/DataCollector;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    new-instance v1, Lcom/smaato/sdk/core/config/Param$AdSpaceId;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;->adSpaceId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/config/Param$AdSpaceId;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    new-instance v1, Lcom/smaato/sdk/core/config/Param$SessionId;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;->sessionId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/config/Param$SessionId;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    new-instance v1, Lcom/smaato/sdk/core/config/Param$Sci;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;->creativeId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/config/Param$Sci;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x6

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    new-instance v1, Lcom/smaato/sdk/core/config/Param$FormatOfAd;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;->adFormat()Lcom/smaato/sdk/core/ad/AdFormat;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, v2, p1}, Lcom/smaato/sdk/core/config/Param$FormatOfAd;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/ad/AdFormat;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x7

    .line 95
    aput-object v1, v0, p1

    .line 96
    .line 97
    invoke-static {v0}, Lcom/smaato/sdk/core/util/collections/Lists;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method private createForExpiredCache(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/config/Param;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/smaato/sdk/core/config/Param;

    .line 3
    .line 4
    new-instance v1, Lcom/smaato/sdk/core/config/Param$ErrorType;

    .line 5
    .line 6
    const-string v2, "HB_AD_EXPIRED_CACHE"

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/config/Param$ErrorType;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    new-instance v1, Lcom/smaato/sdk/core/config/Param$SampleRate;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/smaato/sdk/core/config/Param$SampleRate;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object v1, v0, p1

    .line 21
    .line 22
    invoke-static {v0}, Lcom/smaato/sdk/core/util/collections/Lists;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private createForFailedCacheAccess(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/config/Param;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/smaato/sdk/core/config/Param;

    .line 3
    .line 4
    new-instance v1, Lcom/smaato/sdk/core/config/Param$ErrorType;

    .line 5
    .line 6
    const-string v2, "HB_AD_FAILED_CACHE_ACCESS"

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/config/Param$ErrorType;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    new-instance v1, Lcom/smaato/sdk/core/config/Param$SampleRate;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/smaato/sdk/core/config/Param$SampleRate;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object v1, v0, p1

    .line 21
    .line 22
    invoke-static {v0}, Lcom/smaato/sdk/core/util/collections/Lists;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method


# virtual methods
.method public create(Lcom/smaato/sdk/core/ub/cacheerror/UbCacheError;Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;)Lcom/smaato/sdk/core/errorreport/Report;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->configurationProvider:Lcom/smaato/sdk/core/config/ConfigurationProvider;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;->publisherId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/config/ConfigurationProvider;->getConfiguration(Ljava/lang/String;)Lcom/smaato/sdk/core/config/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/smaato/sdk/core/config/Configuration;->getErrorLoggingRate()Lcom/smaato/sdk/core/config/ErrorLoggingRate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/smaato/sdk/core/config/ErrorLoggingRate;->getCreative()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    if-eq v1, v3, :cond_0

    .line 33
    .line 34
    new-array p2, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-class v0, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheError;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, p2, v2

    .line 43
    .line 44
    aput-object p1, p2, v4

    .line 45
    .line 46
    const-string p1, "Cannot create error report: unexpected %s: %s"

    .line 47
    .line 48
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 53
    .line 54
    sget-object v0, Lcom/smaato/sdk/core/log/LogDomain;->UNIFIED_BIDDING:Lcom/smaato/sdk/core/log/LogDomain;

    .line 55
    .line 56
    new-array v1, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p2, v0, p1, v1}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/smaato/sdk/core/errorreport/Report;->EMPTY:Lcom/smaato/sdk/core/errorreport/Report;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    new-instance p1, Lcom/smaato/sdk/core/errorreport/Report;

    .line 65
    .line 66
    new-array v1, v3, [Ljava/util/Collection;

    .line 67
    .line 68
    invoke-direct {p0, p2}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->createCommonParams(Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    aput-object p2, v1, v2

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->createForFailedCacheAccess(I)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v1, v4

    .line 79
    .line 80
    invoke-static {v1}, Lcom/smaato/sdk/core/util/collections/Lists;->of([Ljava/util/Collection;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2, v0}, Lcom/smaato/sdk/core/errorreport/Report;-><init>(Ljava/util/List;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_1
    new-instance p1, Lcom/smaato/sdk/core/errorreport/Report;

    .line 89
    .line 90
    new-array v1, v3, [Ljava/util/Collection;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->createCommonParams(Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    aput-object p2, v1, v2

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportFactory;->createForExpiredCache(I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    aput-object p2, v1, v4

    .line 103
    .line 104
    invoke-static {v1}, Lcom/smaato/sdk/core/util/collections/Lists;->of([Ljava/util/Collection;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2, v0}, Lcom/smaato/sdk/core/errorreport/Report;-><init>(Ljava/util/List;I)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method
