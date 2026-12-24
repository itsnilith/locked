.class public Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/Wrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adSystem:Lcom/smaato/sdk/video/vast/model/AdSystem;

.field private adVerifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Verification;",
            ">;"
        }
    .end annotation
.end field

.field private allowMultipleAds:Ljava/lang/Boolean;

.field private blockedAdCategories:Ljava/lang/String;

.field private creatives:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Creative;",
            ">;"
        }
    .end annotation
.end field

.field private errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private extensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Extension;",
            ">;"
        }
    .end annotation
.end field

.field private fallbackOnNoAd:Ljava/lang/Boolean;

.field private followAdditionalWrappers:Ljava/lang/Boolean;

.field private impressions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;"
        }
    .end annotation
.end field

.field private vastAdTagUri:Ljava/lang/String;

.field private vastTree:Lcom/smaato/sdk/video/vast/model/VastTree;

.field private viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/smaato/sdk/video/vast/model/Wrapper;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-boolean v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->followAdditionalWrappers:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->followAdditionalWrappers:Ljava/lang/Boolean;

    .line 4
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->adSystem:Lcom/smaato/sdk/video/vast/model/AdSystem;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->adSystem:Lcom/smaato/sdk/video/vast/model/AdSystem;

    .line 5
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->impressions:Ljava/util/List;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->impressions:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->errors:Ljava/util/List;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->errors:Ljava/util/List;

    .line 7
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    .line 8
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->allowMultipleAds:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->allowMultipleAds:Ljava/lang/Boolean;

    .line 9
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->fallbackOnNoAd:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->fallbackOnNoAd:Ljava/lang/Boolean;

    .line 10
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->vastAdTagUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->vastAdTagUri:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->adVerifications:Ljava/util/List;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->adVerifications:Ljava/util/List;

    .line 12
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->blockedAdCategories:Ljava/lang/String;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->blockedAdCategories:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->creatives:Ljava/util/List;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->creatives:Ljava/util/List;

    .line 14
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->vastTree:Lcom/smaato/sdk/video/vast/model/VastTree;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->vastTree:Lcom/smaato/sdk/video/vast/model/VastTree;

    .line 15
    iget-object p1, p1, Lcom/smaato/sdk/video/vast/model/Wrapper;->extensions:Ljava/util/List;

    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->extensions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public build()Lcom/smaato/sdk/video/vast/model/Wrapper;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->followAdditionalWrappers:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->followAdditionalWrappers:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->impressions:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->impressions:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->adVerifications:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->adVerifications:Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->creatives:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->creatives:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->errors:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->errors:Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->extensions:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->extensions:Ljava/util/List;

    .line 60
    .line 61
    new-instance v0, Lcom/smaato/sdk/video/vast/model/Wrapper;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->followAdditionalWrappers:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->impressions:Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->adVerifications:Ljava/util/List;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->creatives:Ljava/util/List;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->errors:Ljava/util/List;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->adSystem:Lcom/smaato/sdk/video/vast/model/AdSystem;

    .line 78
    .line 79
    iget-object v8, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    .line 80
    .line 81
    iget-object v9, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->allowMultipleAds:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v10, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->fallbackOnNoAd:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object v11, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->vastAdTagUri:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v12, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->blockedAdCategories:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v13, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->vastTree:Lcom/smaato/sdk/video/vast/model/VastTree;

    .line 90
    .line 91
    iget-object v14, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->extensions:Ljava/util/List;

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    invoke-direct/range {v1 .. v14}, Lcom/smaato/sdk/video/vast/model/Wrapper;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/smaato/sdk/video/vast/model/AdSystem;Lcom/smaato/sdk/video/vast/model/ViewableImpression;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/VastTree;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public setAdSystem(Lcom/smaato/sdk/video/vast/model/AdSystem;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->adSystem:Lcom/smaato/sdk/video/vast/model/AdSystem;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdVerifications(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Verification;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->adVerifications:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAllowMultipleAds(Ljava/lang/Boolean;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->allowMultipleAds:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBlockedAdCategories(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->blockedAdCategories:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreatives(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Creative;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->creatives:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrors(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->errors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtensions(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Extension;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->extensions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFallbackOnNoAd(Ljava/lang/Boolean;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->fallbackOnNoAd:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFollowAdditionalWrappers(Ljava/lang/Boolean;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->followAdditionalWrappers:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImpressions(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->impressions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVastAdTagUri(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->vastAdTagUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVastTree(Lcom/smaato/sdk/video/vast/model/VastTree;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->vastTree:Lcom/smaato/sdk/video/vast/model/VastTree;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewableImpression(Lcom/smaato/sdk/video/vast/model/ViewableImpression;)Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Wrapper$Builder;->viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    .line 2
    .line 3
    return-object p0
.end method
