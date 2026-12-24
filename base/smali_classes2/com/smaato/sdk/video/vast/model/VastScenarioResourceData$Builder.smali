.class public Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private htmlResources:Ljava/lang/String;

.field private iFrameResources:Ljava/lang/String;

.field private staticResources:Lcom/smaato/sdk/video/vast/model/StaticResource;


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
.method public build()Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->staticResources:Lcom/smaato/sdk/video/vast/model/StaticResource;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->iFrameResources:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->htmlResources:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException;

    .line 15
    .line 16
    const-string v1, "Cannot build VastScenarioResourceData: staticResources, iFrameResources and htmlResources are missing"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    new-instance v1, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->iFrameResources:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->htmlResources:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;-><init>(Lcom/smaato/sdk/video/vast/model/StaticResource;Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public setHtmlResources(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->htmlResources:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIFrameResources(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->iFrameResources:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStaticResource(Lcom/smaato/sdk/video/vast/model/StaticResource;)Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->staticResources:Lcom/smaato/sdk/video/vast/model/StaticResource;

    .line 2
    .line 3
    return-object p0
.end method
