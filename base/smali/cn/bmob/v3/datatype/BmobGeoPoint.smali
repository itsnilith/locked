.class public Lcn/bmob/v3/datatype/BmobGeoPoint;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static EARTH_MEAN_RADIUS_KM:D = 6371.0

.field public static EARTH_MEAN_RADIUS_MILE:D = 3958.8

.field private static final serialVersionUID:J = -0x231389ad8b12b513L


# instance fields
.field private __type:Ljava/lang/String;

.field private latitude:Ljava/lang/Double;

.field private longitude:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->latitude:Ljava/lang/Double;

    .line 3
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->longitude:Ljava/lang/Double;

    const-string v0, "GeoPoint"

    .line 4
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->__type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->latitude:Ljava/lang/Double;

    .line 7
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->longitude:Ljava/lang/Double;

    const-string v0, "GeoPoint"

    .line 8
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->__type:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/datatype/BmobGeoPoint;->setLongitude(D)V

    .line 10
    invoke-virtual {p0, p3, p4}, Lcn/bmob/v3/datatype/BmobGeoPoint;->setLatitude(D)V

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    iput-object p3, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->latitude:Ljava/lang/Double;

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->longitude:Ljava/lang/Double;

    return-void
.end method

.method private get__type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->__type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public distanceInKilometersTo(Lcn/bmob/v3/datatype/BmobGeoPoint;)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobGeoPoint;->distanceInRadiansTo(Lcn/bmob/v3/datatype/BmobGeoPoint;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcn/bmob/v3/datatype/BmobGeoPoint;->EARTH_MEAN_RADIUS_KM:D

    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    return-wide v0
.end method

.method public distanceInMilesTo(Lcn/bmob/v3/datatype/BmobGeoPoint;)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobGeoPoint;->distanceInRadiansTo(Lcn/bmob/v3/datatype/BmobGeoPoint;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcn/bmob/v3/datatype/BmobGeoPoint;->EARTH_MEAN_RADIUS_MILE:D

    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    return-wide v0
.end method

.method public distanceInRadiansTo(Lcn/bmob/v3/datatype/BmobGeoPoint;)D
    .locals 10

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->latitude:Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x3f91df46a2529d3aL    # 0.0174532925199433

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double v0, v0, v2

    .line 13
    .line 14
    iget-object v4, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->longitude:Ljava/lang/Double;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    mul-double v4, v4, v2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLatitude()D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    mul-double v6, v6, v2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLongitude()D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    mul-double v8, v8, v2

    .line 33
    .line 34
    sub-double v2, v0, v6

    .line 35
    .line 36
    sub-double/2addr v4, v8

    .line 37
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    div-double/2addr v2, v8

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    div-double/2addr v4, v8

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    mul-double v2, v2, v2

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    mul-double v0, v0, v6

    .line 60
    .line 61
    mul-double v0, v0, v4

    .line 62
    .line 63
    mul-double v0, v0, v4

    .line 64
    .line 65
    add-double/2addr v2, v0

    .line 66
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    mul-double v0, v0, v8

    .line 81
    .line 82
    return-wide v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->latitude:Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->longitude:Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public setLatitude(D)V
    .locals 3

    .line 1
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p1, v0

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    const-wide v0, -0x3fa9800000000000L    # -90.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v2, p1, v0

    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->latitude:Ljava/lang/Double;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, "Latitude must be within the range (-90.0, 90.0)."

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public setLongitude(D)V
    .locals 3

    .line 1
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p1, v0

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    const-wide v0, -0x3f99800000000000L    # -180.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v2, p1, v0

    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobGeoPoint;->longitude:Ljava/lang/Double;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, "Longitude must be within the range (-180.0, 180.0)."

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
