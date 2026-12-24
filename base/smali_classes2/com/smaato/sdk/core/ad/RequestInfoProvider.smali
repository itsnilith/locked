.class public final Lcom/smaato/sdk/core/ad/RequestInfoProvider;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

.field private final sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

.field private final somaGdprDataSource:Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

.field private final somaLgpdDataSource:Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

.field private final systemInfo:Lcom/smaato/sdk/core/datacollector/SystemInfo;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/datacollector/DataCollector;Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;Lcom/smaato/sdk/core/SdkConfiguration;Lcom/smaato/sdk/core/datacollector/SystemInfo;)V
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
    iput-object p1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->somaGdprDataSource:Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->somaLgpdDataSource:Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    .line 27
    .line 28
    invoke-static {p4}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/smaato/sdk/core/SdkConfiguration;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 35
    .line 36
    invoke-static {p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/smaato/sdk/core/datacollector/SystemInfo;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->systemInfo:Lcom/smaato/sdk/core/datacollector/SystemInfo;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getAdContentRating()Lcom/smaato/sdk/core/AdContentRating;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->somaGdprDataSource:Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;->getSomaGdprData()Lcom/smaato/sdk/core/gdpr/SomaGdprData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/smaato/sdk/core/SdkConfiguration;->getAdContentRating()Lcom/smaato/sdk/core/AdContentRating;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/smaato/sdk/core/gdpr/PiiParam;->AGE:Lcom/smaato/sdk/core/gdpr/PiiParam;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/core/gdpr/SomaGdprData;->isUsageAllowedFor(Lcom/smaato/sdk/core/gdpr/PiiParam;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcom/smaato/sdk/core/AdContentRating;->MAX_AD_CONTENT_RATING_UNDEFINED:Lcom/smaato/sdk/core/AdContentRating;

    .line 26
    .line 27
    return-object v0
.end method

.method public getGeoInfo(Lcom/smaato/sdk/core/ad/UserInfo;)Lcom/smaato/sdk/core/ad/GeoInfo;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->somaGdprDataSource:Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;->getSomaGdprData()Lcom/smaato/sdk/core/gdpr/SomaGdprData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->somaLgpdDataSource:Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;->getSomaLgpdData()Lcom/smaato/sdk/core/lgpd/SomaLgpdData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/smaato/sdk/core/gdpr/PiiParam;->GPS:Lcom/smaato/sdk/core/gdpr/PiiParam;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/core/gdpr/SomaGdprData;->isUsageAllowedFor(Lcom/smaato/sdk/core/gdpr/PiiParam;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/smaato/sdk/core/lgpd/SomaLgpdData;->isLgpdEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/smaato/sdk/core/lgpd/SomaLgpdData;->isUsageAllowedFor()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/smaato/sdk/core/SdkConfiguration;->isGpsEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/smaato/sdk/core/SdkConfiguration;->isCoppaEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Lcom/smaato/sdk/core/SmaatoSdk;->isAgeRestrictedUser()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/smaato/sdk/core/datacollector/DataCollector;->getLocationData()Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance p1, Lcom/smaato/sdk/core/ad/GeoInfo;

    .line 67
    .line 68
    new-instance v9, Lcom/smaato/sdk/core/LatLng;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation;->getLatitude()D

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v0}, Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation;->getLongitude()D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {v0}, Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation;->getAccuracy()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v0}, Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation;->getLastUpdatedMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    move-object v1, v9

    .line 87
    invoke-direct/range {v1 .. v8}, Lcom/smaato/sdk/core/LatLng;-><init>(DDFJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation;->getType()Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation$TYPE;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation$TYPE;->GPS:Lcom/smaato/sdk/core/datacollector/LocationProvider$DetectedLocation$TYPE;

    .line 95
    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    sget-object v0, Lcom/smaato/sdk/core/ad/GeoType;->GPS:Lcom/smaato/sdk/core/ad/GeoType;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget-object v0, Lcom/smaato/sdk/core/ad/GeoType;->IP_ADDRESS:Lcom/smaato/sdk/core/ad/GeoType;

    .line 102
    .line 103
    :goto_0
    invoke-direct {p1, v9, v0}, Lcom/smaato/sdk/core/ad/GeoInfo;-><init>(Lcom/smaato/sdk/core/LatLng;Lcom/smaato/sdk/core/ad/GeoType;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ad/UserInfo;->getLatLng()Lcom/smaato/sdk/core/LatLng;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    new-instance v0, Lcom/smaato/sdk/core/ad/GeoInfo;

    .line 116
    .line 117
    sget-object v1, Lcom/smaato/sdk/core/ad/GeoType;->USER_PROVIDED:Lcom/smaato/sdk/core/ad/GeoType;

    .line 118
    .line 119
    invoke-direct {v0, p1, v1}, Lcom/smaato/sdk/core/ad/GeoInfo;-><init>(Lcom/smaato/sdk/core/LatLng;Lcom/smaato/sdk/core/ad/GeoType;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    :goto_1
    return-object v2
.end method

.method public getGoogleAdId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->somaGdprDataSource:Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;->getSomaGdprData()Lcom/smaato/sdk/core/gdpr/SomaGdprData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->somaLgpdDataSource:Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;->getSomaLgpdData()Lcom/smaato/sdk/core/lgpd/SomaLgpdData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/smaato/sdk/core/gdpr/PiiParam;->GOOGLE_AD_ID:Lcom/smaato/sdk/core/gdpr/PiiParam;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/core/gdpr/SomaGdprData;->isUsageAllowedFor(Lcom/smaato/sdk/core/gdpr/PiiParam;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/smaato/sdk/core/lgpd/SomaLgpdData;->isLgpdEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/smaato/sdk/core/lgpd/SomaLgpdData;->isUsageAllowedFor()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/smaato/sdk/core/SdkConfiguration;->isCoppaEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->systemInfo:Lcom/smaato/sdk/core/datacollector/SystemInfo;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/smaato/sdk/core/datacollector/SystemInfo;->getGoogleAdvertisingId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public getLanguage(Lcom/smaato/sdk/core/ad/UserInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ad/UserInfo;->getLanguage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->systemInfo:Lcom/smaato/sdk/core/datacollector/SystemInfo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/smaato/sdk/core/datacollector/SystemInfo;->getLanguage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/smaato/sdk/core/util/collections/Lists;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lsa1;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lsa1;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/collections/Lists;->any(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Predicate;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->systemInfo:Lcom/smaato/sdk/core/datacollector/SystemInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/smaato/sdk/core/datacollector/SystemInfo;->getLanguage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    return-object p1
.end method
