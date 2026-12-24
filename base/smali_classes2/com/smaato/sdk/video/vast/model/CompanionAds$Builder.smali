.class public Lcom/smaato/sdk/video/vast/model/CompanionAds$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/CompanionAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private companions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Companion;",
            ">;"
        }
    .end annotation
.end field

.field private required:Lcom/smaato/sdk/video/vast/model/CompanionAds$Required;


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
.method public build()Lcom/smaato/sdk/video/vast/model/CompanionAds;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/CompanionAds$Builder;->companions:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "Cannot build CompanionAds: companions are missing"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->requireNonEmpty(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/smaato/sdk/video/vast/model/CompanionAds;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/CompanionAds$Builder;->companions:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/CompanionAds$Builder;->required:Lcom/smaato/sdk/video/vast/model/CompanionAds$Required;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/smaato/sdk/video/vast/model/CompanionAds;-><init>(Ljava/util/List;Lcom/smaato/sdk/video/vast/model/CompanionAds$Required;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public setCompanions(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/CompanionAds$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Companion;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/CompanionAds$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/CompanionAds$Builder;->companions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequired(Lcom/smaato/sdk/video/vast/model/CompanionAds$Required;)Lcom/smaato/sdk/video/vast/model/CompanionAds$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/CompanionAds$Builder;->required:Lcom/smaato/sdk/video/vast/model/CompanionAds$Required;

    .line 2
    .line 3
    return-object p0
.end method
