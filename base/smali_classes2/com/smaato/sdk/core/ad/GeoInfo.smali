.class public final Lcom/smaato/sdk/core/ad/GeoInfo;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final geoType:Lcom/smaato/sdk/core/ad/GeoType;

.field private final latLng:Lcom/smaato/sdk/core/LatLng;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/LatLng;Lcom/smaato/sdk/core/ad/GeoType;)V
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
    check-cast p1, Lcom/smaato/sdk/core/LatLng;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/ad/GeoInfo;->latLng:Lcom/smaato/sdk/core/LatLng;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/core/ad/GeoType;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/core/ad/GeoInfo;->geoType:Lcom/smaato/sdk/core/ad/GeoType;

    .line 19
    .line 20
    return-void
.end method

.method private format(D)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    aput-object p1, v1, p2

    .line 12
    .line 13
    const-string p1, "%.6f"

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method public getFormattedLatitude()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/GeoInfo;->latLng:Lcom/smaato/sdk/core/LatLng;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/LatLng;->getLatitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/smaato/sdk/core/ad/GeoInfo;->format(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getFormattedLongitude()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/GeoInfo;->latLng:Lcom/smaato/sdk/core/LatLng;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/LatLng;->getLongitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/smaato/sdk/core/ad/GeoInfo;->format(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGeoType()Lcom/smaato/sdk/core/ad/GeoType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/GeoInfo;->geoType:Lcom/smaato/sdk/core/ad/GeoType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLatLng()Lcom/smaato/sdk/core/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/ad/GeoInfo;->latLng:Lcom/smaato/sdk/core/LatLng;

    .line 2
    .line 3
    return-object v0
.end method
