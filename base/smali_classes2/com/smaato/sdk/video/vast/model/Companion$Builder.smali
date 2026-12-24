.class public Lcom/smaato/sdk/video/vast/model/Companion$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adParameters:Lcom/smaato/sdk/video/vast/model/AdParameters;

.field private adSlotID:Ljava/lang/String;

.field private altText:Ljava/lang/String;

.field private apiFramework:Ljava/lang/String;

.field private assetHeight:Ljava/lang/Float;

.field private assetWidth:Ljava/lang/Float;

.field private companionClickThrough:Ljava/lang/String;

.field private companionClickTrackings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;"
        }
    .end annotation
.end field

.field private expandedHeight:Ljava/lang/Float;

.field private expandedWidth:Ljava/lang/Float;

.field private height:Ljava/lang/Float;

.field private htmlResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private iFrameResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/lang/String;

.field private pxRatio:Ljava/lang/Float;

.field private renderingMode:Ljava/lang/String;

.field private staticResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/StaticResource;",
            ">;"
        }
    .end annotation
.end field

.field private trackingEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Tracking;",
            ">;"
        }
    .end annotation
.end field

.field private width:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "end-card"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->renderingMode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/smaato/sdk/video/vast/model/Companion;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->companionClickTrackings:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->companionClickTrackings:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->trackingEvents:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->trackingEvents:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->staticResources:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->staticResources:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->iFrameResources:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->iFrameResources:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->htmlResources:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v7, v1

    .line 42
    iput-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->htmlResources:Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Lcom/smaato/sdk/video/vast/model/Companion;

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    iget-object v3, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->companionClickTrackings:Ljava/util/List;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->trackingEvents:Ljava/util/List;

    .line 50
    .line 51
    iget-object v5, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->staticResources:Ljava/util/List;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->iFrameResources:Ljava/util/List;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->id:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->width:Ljava/lang/Float;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->height:Ljava/lang/Float;

    .line 60
    .line 61
    iget-object v11, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->assetWidth:Ljava/lang/Float;

    .line 62
    .line 63
    iget-object v12, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->assetHeight:Ljava/lang/Float;

    .line 64
    .line 65
    iget-object v13, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->expandedWidth:Ljava/lang/Float;

    .line 66
    .line 67
    iget-object v14, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->expandedHeight:Ljava/lang/Float;

    .line 68
    .line 69
    iget-object v15, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->apiFramework:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v22, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->adSlotID:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v16, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->pxRatio:Ljava/lang/Float;

    .line 78
    .line 79
    move-object/from16 v17, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->altText:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->companionClickThrough:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v19, v1

    .line 88
    .line 89
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->adParameters:Lcom/smaato/sdk/video/vast/model/AdParameters;

    .line 90
    .line 91
    move-object/from16 v20, v1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->renderingMode:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v21, v1

    .line 96
    .line 97
    invoke-direct/range {v2 .. v21}, Lcom/smaato/sdk/video/vast/model/Companion;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/AdParameters;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v22
.end method

.method public setAdParameters(Lcom/smaato/sdk/video/vast/model/AdParameters;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->adParameters:Lcom/smaato/sdk/video/vast/model/AdParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdSlotID(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->adSlotID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAltText(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->altText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApiFramework(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->apiFramework:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAssetHeight(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->assetHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAssetWidth(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->assetWidth:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCompanionClickThrough(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->companionClickThrough:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCompanionClickTrackings(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Companion$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->companionClickTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExpandedHeight(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->expandedHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExpandedWidth(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->expandedWidth:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->height:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHtmlResources(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Companion$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->htmlResources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIFrameResources(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Companion$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->iFrameResources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPxRatio(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->pxRatio:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRenderingMode(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->renderingMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStaticResources(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/StaticResource;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Companion$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->staticResources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrackingEvents(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Tracking;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Companion$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->trackingEvents:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Companion$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Companion$Builder;->width:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method
