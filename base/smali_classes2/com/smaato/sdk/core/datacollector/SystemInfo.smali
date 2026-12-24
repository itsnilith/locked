.class public final Lcom/smaato/sdk/core/datacollector/SystemInfo;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final carrierCode:Ljava/lang/String;

.field private final carrierName:Ljava/lang/String;

.field private final deviceModelName:Ljava/lang/String;

.field private final googleAdvertisingId:Ljava/lang/String;

.field private final isGoogleLimitAdTrackingEnabled:Ljava/lang/Boolean;

.field private final language:Ljava/lang/String;

.field private final networkConnectionType:Lcom/smaato/sdk/core/network/NetworkConnectionType;

.field private final packageName:Ljava/lang/String;

.field private final userAgent:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/smaato/sdk/core/network/NetworkConnectionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->carrierName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->carrierCode:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->googleAdvertisingId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->isGoogleLimitAdTrackingEnabled:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->deviceModelName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->networkConnectionType:Lcom/smaato/sdk/core/network/NetworkConnectionType;

    .line 15
    .line 16
    const-string p1, "Parameter userAgent cannot be null for SystemInfo::SystemInfo"

    .line 17
    .line 18
    invoke-static {p7, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->userAgent:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "Parameter packageName cannot be null for SystemInfo::SystemInfo"

    .line 27
    .line 28
    invoke-static {p8, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->packageName:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "Parameter language cannot be null for SystemInfo::SystemInfo"

    .line 37
    .line 38
    invoke-static {p9, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->language:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getCarrierCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->carrierCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCarrierName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->carrierName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceModelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->deviceModelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGoogleAdvertisingId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->googleAdvertisingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetworkConnectionType()Lcom/smaato/sdk/core/network/NetworkConnectionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->networkConnectionType:Lcom/smaato/sdk/core/network/NetworkConnectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isGoogleLimitAdTrackingEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/SystemInfo;->isGoogleLimitAdTrackingEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method
