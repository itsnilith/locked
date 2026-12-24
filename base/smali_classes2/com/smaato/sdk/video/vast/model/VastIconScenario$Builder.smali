.class public Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/VastIconScenario;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private apiFramework:Ljava/lang/String;

.field private duration:J

.field private height:Ljava/lang/Float;

.field private iconClicks:Lcom/smaato/sdk/video/vast/model/IconClicks;

.field private iconViewTrackings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private offset:J

.field private program:Ljava/lang/String;

.field private pxRatio:Ljava/lang/Float;

.field private resourceData:Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;

.field private width:Ljava/lang/Float;

.field private xPosition:Ljava/lang/String;

.field private yPosition:Ljava/lang/String;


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
.method public build()Lcom/smaato/sdk/video/vast/model/VastIconScenario;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->resourceData:Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;

    .line 4
    .line 5
    const-string v2, "Cannot build VastIconScenario: resourceData is missing"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/smaato/sdk/video/vast/utils/VastModels;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/smaato/sdk/video/vast/model/VastIconScenario;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->resourceData:Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->iconViewTrackings:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v6, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->width:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->height:Ljava/lang/Float;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->program:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->xPosition:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->yPosition:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v11, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->offset:J

    .line 31
    .line 32
    iget-wide v13, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->duration:J

    .line 33
    .line 34
    iget-object v15, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->pxRatio:Ljava/lang/Float;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->iconClicks:Lcom/smaato/sdk/video/vast/model/IconClicks;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->apiFramework:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    move-object/from16 v17, v3

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    move-object/from16 v16, v2

    .line 46
    .line 47
    invoke-direct/range {v3 .. v18}, Lcom/smaato/sdk/video/vast/model/VastIconScenario;-><init>(Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Lcom/smaato/sdk/video/vast/model/IconClicks;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/VastIconScenario$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public setApiFramework(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->apiFramework:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDuration(J)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->duration:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->height:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconClicks(Lcom/smaato/sdk/video/vast/model/IconClicks;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->iconClicks:Lcom/smaato/sdk/video/vast/model/IconClicks;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconViewTrackings(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->iconViewTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOffset(J)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->offset:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setProgram(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->program:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPxRatio(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->pxRatio:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVastScenarioResourceData(Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->resourceData:Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->width:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setXPosition(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->xPosition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setYPosition(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->yPosition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
