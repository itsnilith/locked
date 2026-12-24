.class public Lcom/smaato/sdk/video/vast/model/InLine$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/InLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adServingId:Ljava/lang/String;

.field private adSystem:Lcom/smaato/sdk/video/vast/model/AdSystem;

.field private adTitle:Ljava/lang/String;

.field private adVerifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Verification;",
            ">;"
        }
    .end annotation
.end field

.field private advertiser:Lcom/smaato/sdk/video/vast/model/Advertiser;

.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Category;",
            ">;"
        }
    .end annotation
.end field

.field private creatives:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Creative;",
            ">;"
        }
    .end annotation
.end field

.field private description:Ljava/lang/String;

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

.field private impressions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;"
        }
    .end annotation
.end field

.field private viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;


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
.method public build()Lcom/smaato/sdk/video/vast/model/InLine;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adVerifications:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adVerifications:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->extensions:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->extensions:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/smaato/sdk/video/vast/model/Extension;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/smaato/sdk/video/vast/model/Extension;->adVerifications:Ljava/util/List;

    .line 50
    .line 51
    new-instance v3, Le10;

    .line 52
    .line 53
    invoke-direct {v3, v0}, Le10;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->impressions:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->impressions:Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->creatives:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->creatives:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adVerifications:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->categories:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->categories:Ljava/util/List;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->errors:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->errors:Ljava/util/List;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->extensions:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iput-object v13, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->extensions:Ljava/util/List;

    .line 105
    .line 106
    new-instance v0, Lcom/smaato/sdk/video/vast/model/InLine;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->impressions:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->creatives:Ljava/util/List;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adVerifications:Ljava/util/List;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->categories:Ljava/util/List;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->errors:Ljava/util/List;

    .line 117
    .line 118
    iget-object v7, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adSystem:Lcom/smaato/sdk/video/vast/model/AdSystem;

    .line 119
    .line 120
    iget-object v8, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adTitle:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adServingId:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->description:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v11, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->advertiser:Lcom/smaato/sdk/video/vast/model/Advertiser;

    .line 127
    .line 128
    iget-object v12, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    .line 129
    .line 130
    move-object v1, v0

    .line 131
    invoke-direct/range {v1 .. v13}, Lcom/smaato/sdk/video/vast/model/InLine;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/smaato/sdk/video/vast/model/AdSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/Advertiser;Lcom/smaato/sdk/video/vast/model/ViewableImpression;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public setAdServingId(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adServingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdSystem(Lcom/smaato/sdk/video/vast/model/AdSystem;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adSystem:Lcom/smaato/sdk/video/vast/model/AdSystem;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdTitle(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdVerifications(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Verification;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/InLine$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->adVerifications:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdvertiser(Lcom/smaato/sdk/video/vast/model/Advertiser;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->advertiser:Lcom/smaato/sdk/video/vast/model/Advertiser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCategories(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Category;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/InLine$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreatives(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Creative;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/InLine$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->creatives:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrors(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/InLine$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->errors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtensions(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Extension;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/InLine$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->extensions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImpressions(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/InLine$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->impressions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewableImpression(Lcom/smaato/sdk/video/vast/model/ViewableImpression;)Lcom/smaato/sdk/video/vast/model/InLine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/InLine$Builder;->viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    .line 2
    .line 3
    return-object p0
.end method
