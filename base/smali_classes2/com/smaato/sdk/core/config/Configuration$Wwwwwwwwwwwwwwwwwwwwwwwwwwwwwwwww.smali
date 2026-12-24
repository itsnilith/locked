.class final Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/config/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    return-void
.end method

.method synthetic constructor <init>(Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    return-void
.end method

.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "meta"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ttl"

    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v2, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    :cond_0
    const-string v0, "buttonDelays"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    new-instance v1, Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, v0}, Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    :cond_1
    const-string v0, "unifiedBidding"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    new-instance v1, Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, v0}, Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    :cond_2
    const-string v0, "errorLoggingRates"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    new-instance v0, Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p1}, Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    :cond_3
    return-void
.end method

.method synthetic constructor <init>(Lorg/json/JSONObject;Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/config/Configuration;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/32 v1, 0x5265c00

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v0, v3, v5

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iput-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    new-instance v0, Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_4
    iput-object v0, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 66
    .line 67
    new-instance v0, Lcom/smaato/sdk/core/config/Configuration;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/smaato/sdk/core/config/ButtonDelays$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/config/ButtonDelays;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v1, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/config/UnifiedBidding;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v1, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/smaato/sdk/core/config/ErrorLoggingRate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/config/ErrorLoggingRate;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v1, p0, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v1, v0

    .line 95
    invoke-direct/range {v1 .. v7}, Lcom/smaato/sdk/core/config/Configuration;-><init>(Lcom/smaato/sdk/core/config/ButtonDelays;Lcom/smaato/sdk/core/config/UnifiedBidding;Lcom/smaato/sdk/core/config/ErrorLoggingRate;JLcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/smaato/sdk/core/config/Configuration;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/config/Configuration$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/config/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
