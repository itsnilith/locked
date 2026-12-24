.class public Lcom/smaato/sdk/video/vast/model/Linear$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/Linear;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adParameters:Lcom/smaato/sdk/video/vast/model/AdParameters;

.field private duration:Ljava/lang/String;

.field private icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Icon;",
            ">;"
        }
    .end annotation
.end field

.field private mediaFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field private skipOffset:Ljava/lang/String;

.field private trackingEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Tracking;",
            ">;"
        }
    .end annotation
.end field

.field private videoClicks:Lcom/smaato/sdk/video/vast/model/VideoClicks;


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
.method public build()Lcom/smaato/sdk/video/vast/model/Linear;
    .locals 9

    .line 1
    new-instance v8, Lcom/smaato/sdk/video/vast/model/Linear;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->mediaFiles:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->trackingEvents:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->icons:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->adParameters:Lcom/smaato/sdk/video/vast/model/AdParameters;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->duration:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->skipOffset:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->videoClicks:Lcom/smaato/sdk/video/vast/model/VideoClicks;

    .line 28
    .line 29
    move-object v0, v8

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/smaato/sdk/video/vast/model/Linear;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/smaato/sdk/video/vast/model/AdParameters;Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/VideoClicks;)V

    .line 31
    .line 32
    .line 33
    return-object v8
.end method

.method public setAdParameters(Lcom/smaato/sdk/video/vast/model/AdParameters;)Lcom/smaato/sdk/video/vast/model/Linear$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->adParameters:Lcom/smaato/sdk/video/vast/model/AdParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDuration(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Linear$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIcons(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Linear$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Icon;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Linear$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->icons:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaFiles(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Linear$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/MediaFile;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Linear$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->mediaFiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSkipOffset(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Linear$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->skipOffset:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrackingEvents(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Linear$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Tracking;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Linear$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->trackingEvents:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoClicks(Lcom/smaato/sdk/video/vast/model/VideoClicks;)Lcom/smaato/sdk/video/vast/model/Linear$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Linear$Builder;->videoClicks:Lcom/smaato/sdk/video/vast/model/VideoClicks;

    .line 2
    .line 3
    return-object p0
.end method
