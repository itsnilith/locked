.class public Lcom/smaato/sdk/video/vast/model/Creative$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/Creative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adId:Ljava/lang/String;

.field private apiFramework:Ljava/lang/String;

.field private companionAds:Lcom/smaato/sdk/video/vast/model/CompanionAds;

.field private id:Ljava/lang/String;

.field private linear:Lcom/smaato/sdk/video/vast/model/Linear;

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
.method public build()Lcom/smaato/sdk/video/vast/model/Creative;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->universalAdId:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/smaato/sdk/video/vast/model/UniversalAdId;->DEFAULT:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->universalAdId:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/smaato/sdk/video/vast/model/Creative;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->universalAdId:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->adId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->sequence:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->apiFramework:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->linear:Lcom/smaato/sdk/video/vast/model/Linear;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->companionAds:Lcom/smaato/sdk/video/vast/model/CompanionAds;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/smaato/sdk/video/vast/model/Creative;-><init>(Lcom/smaato/sdk/video/vast/model/UniversalAdId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/Linear;Lcom/smaato/sdk/video/vast/model/CompanionAds;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public setAdId(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Creative$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->adId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApiFramework(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Creative$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->apiFramework:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCompanionAds(Lcom/smaato/sdk/video/vast/model/CompanionAds;)Lcom/smaato/sdk/video/vast/model/Creative$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->companionAds:Lcom/smaato/sdk/video/vast/model/CompanionAds;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Creative$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLinear(Lcom/smaato/sdk/video/vast/model/Linear;)Lcom/smaato/sdk/video/vast/model/Creative$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->linear:Lcom/smaato/sdk/video/vast/model/Linear;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSequence(Ljava/lang/Integer;)Lcom/smaato/sdk/video/vast/model/Creative$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->sequence:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUniversalAdId(Lcom/smaato/sdk/video/vast/model/UniversalAdId;)Lcom/smaato/sdk/video/vast/model/Creative$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Creative$Builder;->universalAdId:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 2
    .line 3
    return-object p0
.end method
