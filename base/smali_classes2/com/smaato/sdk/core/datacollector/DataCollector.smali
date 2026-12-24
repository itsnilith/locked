.class public Lcom/smaato/sdk/core/datacollector/DataCollector;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final locationProvider:Lcom/smaato/sdk/core/datacollector/LocationProvider;

.field private final systemInfoProvider:Lcom/smaato/sdk/core/datacollector/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/core/datacollector/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/core/datacollector/LocationProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Parameter systemInfoProvider cannot be null for DataCollector::new"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/smaato/sdk/core/datacollector/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/smaato/sdk/core/datacollector/DataCollector;->systemInfoProvider:Lcom/smaato/sdk/core/datacollector/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    const-string p1, "Parameter locationProvider cannot be null for DataCollector::new"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/smaato/sdk/core/datacollector/LocationProvider;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/smaato/sdk/core/datacollector/DataCollector;->locationProvider:Lcom/smaato/sdk/core/datacollector/LocationProvider;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getLocationData()Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/DataCollector;->locationProvider:Lcom/smaato/sdk/core/datacollector/LocationProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/datacollector/LocationProvider;->getLocationData()Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSystemInfo()Lcom/smaato/sdk/core/datacollector/SystemInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/DataCollector;->systemInfoProvider:Lcom/smaato/sdk/core/datacollector/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/datacollector/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/datacollector/SystemInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
