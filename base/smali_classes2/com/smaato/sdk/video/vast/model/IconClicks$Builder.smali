.class public Lcom/smaato/sdk/video/vast/model/IconClicks$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/IconClicks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private iconClickThrough:Ljava/lang/String;

.field private iconClickTrackings:Ljava/util/List;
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
.method public build()Lcom/smaato/sdk/video/vast/model/IconClicks;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/model/IconClicks;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/IconClicks$Builder;->iconClickTrackings:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/IconClicks$Builder;->iconClickThrough:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/smaato/sdk/video/vast/model/IconClicks;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public setIconClickThrough(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/IconClicks$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/IconClicks$Builder;->iconClickThrough:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconClickTrackings(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/IconClicks$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/IconClicks$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/IconClicks$Builder;->iconClickTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
