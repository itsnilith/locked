.class public Lcom/smaato/sdk/video/vast/model/Icon$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/Icon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private apiFramework:Ljava/lang/String;

.field private duration:Ljava/lang/String;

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

.field private offset:Ljava/lang/String;

.field private program:Ljava/lang/String;

.field private pxRatio:Ljava/lang/Float;

.field private staticResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/StaticResource;",
            ">;"
        }
    .end annotation
.end field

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
.method public build()Lcom/smaato/sdk/video/vast/model/Icon;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iconViewTrackings:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iconViewTrackings:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->staticResources:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->staticResources:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iFrameResources:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iFrameResources:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->htmlResources:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iput-object v6, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->htmlResources:Ljava/util/List;

    .line 34
    .line 35
    new-instance v1, Lcom/smaato/sdk/video/vast/model/Icon;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iconViewTrackings:Ljava/util/List;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->staticResources:Ljava/util/List;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iFrameResources:Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->program:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->width:Ljava/lang/Float;

    .line 46
    .line 47
    iget-object v9, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->height:Ljava/lang/Float;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->xPosition:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->yPosition:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v12, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->offset:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v13, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->duration:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v14, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->pxRatio:Ljava/lang/Float;

    .line 58
    .line 59
    iget-object v15, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iconClicks:Lcom/smaato/sdk/video/vast/model/IconClicks;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->apiFramework:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v16, v2

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    invoke-direct/range {v2 .. v16}, Lcom/smaato/sdk/video/vast/model/Icon;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/smaato/sdk/video/vast/model/IconClicks;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public setApiFramework(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->apiFramework:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDuration(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->height:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHtmlResources(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Icon$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->htmlResources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIFrameResources(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Icon$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iFrameResources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconClicks(Lcom/smaato/sdk/video/vast/model/IconClicks;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iconClicks:Lcom/smaato/sdk/video/vast/model/IconClicks;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconViewTrackings(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Icon$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->iconViewTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOffset(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->offset:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProgram(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->program:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPxRatio(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->pxRatio:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStaticResources(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/StaticResource;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Icon$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->staticResources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->width:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public setXPosition(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->xPosition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setYPosition(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Icon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Icon$Builder;->yPosition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
