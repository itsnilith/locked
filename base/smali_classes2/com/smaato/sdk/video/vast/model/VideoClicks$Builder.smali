.class public Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/VideoClicks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private clickThrough:Lcom/smaato/sdk/video/vast/model/VastBeacon;

.field private clickTrackings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;"
        }
    .end annotation
.end field

.field private customClicks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;"
        }
    .end annotation
.end field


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
.method public build()Lcom/smaato/sdk/video/vast/model/VideoClicks;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;->clickTrackings:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;->clickTrackings:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;->customClicks:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;->customClicks:Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, Lcom/smaato/sdk/video/vast/model/VideoClicks;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;->clickTrackings:Ljava/util/List;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;->clickThrough:Lcom/smaato/sdk/video/vast/model/VastBeacon;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, v3}, Lcom/smaato/sdk/video/vast/model/VideoClicks;-><init>(Ljava/util/List;Ljava/util/List;Lcom/smaato/sdk/video/vast/model/VastBeacon;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public setClickThrough(Lcom/smaato/sdk/video/vast/model/VastBeacon;)Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;->clickThrough:Lcom/smaato/sdk/video/vast/model/VastBeacon;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClickTrackings(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;->clickTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomClicks(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VideoClicks$Builder;->customClicks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
