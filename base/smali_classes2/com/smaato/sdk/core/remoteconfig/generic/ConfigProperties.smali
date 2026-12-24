.class public Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final locationValidForPeriodMin:Ljava/lang/Long;

.field private final numOfRetriesAfterNetErrorInUb:Ljava/lang/Integer;

.field private final sessionIdFrequencyMin:Ljava/lang/Integer;

.field private final vastAdVisibilityRatio:Ljava/lang/Double;

.field private final vastAdVisibilityTimeMillis:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->sessionIdFrequencyMin:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->locationValidForPeriodMin:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->vastAdVisibilityRatio:Ljava/lang/Double;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->vastAdVisibilityTimeMillis:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->numOfRetriesAfterNetErrorInUb:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getLocationValidForPeriodMin()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->locationValidForPeriodMin:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumOfRetriesAfterNetErrorInUb()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->numOfRetriesAfterNetErrorInUb:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionIdFrequencyMin()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->sessionIdFrequencyMin:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVastAdVisibilityRatio()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->vastAdVisibilityRatio:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVastAdVisibilityTimeMillis()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;->vastAdVisibilityTimeMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method
