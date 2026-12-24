.class public final Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/datacollector/DataCollector;)V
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
    check-cast p1, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;->dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 11
    .line 12
    return-void
.end method

.method private createParams(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/config/Param;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/smaato/sdk/core/config/Param;

    .line 3
    .line 4
    new-instance v1, Lcom/smaato/sdk/core/config/Param$PublisherId;

    .line 5
    .line 6
    invoke-direct {v1, p2}, Lcom/smaato/sdk/core/config/Param$PublisherId;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    aput-object v1, v0, p2

    .line 11
    .line 12
    new-instance p2, Lcom/smaato/sdk/core/config/Param$Timestamp;

    .line 13
    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-direct {p2, p3}, Lcom/smaato/sdk/core/config/Param$Timestamp;-><init>(Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    aput-object p2, v0, p3

    .line 23
    .line 24
    new-instance p2, Lcom/smaato/sdk/core/config/Param$SdkVersion;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/smaato/sdk/core/config/Param$SdkVersion;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    aput-object p2, v0, p3

    .line 31
    .line 32
    new-instance p2, Lcom/smaato/sdk/core/config/Param$ConnectionType;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;->dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 35
    .line 36
    invoke-direct {p2, p3}, Lcom/smaato/sdk/core/config/Param$ConnectionType;-><init>(Lcom/smaato/sdk/core/datacollector/DataCollector;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x3

    .line 40
    aput-object p2, v0, p3

    .line 41
    .line 42
    new-instance p2, Lcom/smaato/sdk/core/config/Param$SampleRate;

    .line 43
    .line 44
    const/16 p3, 0x64

    .line 45
    .line 46
    invoke-direct {p2, p3}, Lcom/smaato/sdk/core/config/Param$SampleRate;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x4

    .line 50
    aput-object p2, v0, p3

    .line 51
    .line 52
    new-instance p2, Lcom/smaato/sdk/core/config/Param$ErrorType;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lcom/smaato/sdk/core/config/Param$ErrorType;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    aput-object p2, v0, p1

    .line 59
    .line 60
    invoke-static {v0}, Lcom/smaato/sdk/core/util/collections/Lists;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/String;J)Lcom/smaato/sdk/core/errorreport/Report;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;->createParams(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/smaato/sdk/core/errorreport/Report;

    .line 6
    .line 7
    const/16 p3, 0x64

    .line 8
    .line 9
    invoke-direct {p2, p1, p3}, Lcom/smaato/sdk/core/errorreport/Report;-><init>(Ljava/util/List;I)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
