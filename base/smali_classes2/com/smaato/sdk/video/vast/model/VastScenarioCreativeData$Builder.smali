.class public Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adId:Ljava/lang/String;

.field private apiFramework:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private sequence:Ljava/lang/Integer;

.field private universalAdId:Lcom/smaato/sdk/video/vast/model/UniversalAdId;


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


# virtual methods
.method public build()Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->universalAdId:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/smaato/sdk/video/vast/model/UniversalAdId;->DEFAULT:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->universalAdId:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->universalAdId:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->adId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->sequence:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->apiFramework:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData;-><init>(Lcom/smaato/sdk/video/vast/model/UniversalAdId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public setAdId(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->adId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApiFramework(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->apiFramework:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSequence(Ljava/lang/Integer;)Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->sequence:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUniversalAdId(Lcom/smaato/sdk/video/vast/model/UniversalAdId;)Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData$Builder;->universalAdId:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 2
    .line 3
    return-object p0
.end method
