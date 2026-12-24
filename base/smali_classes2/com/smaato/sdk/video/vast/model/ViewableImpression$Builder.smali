.class public Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/ViewableImpression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private notViewable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private viewUndetermined:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private viewable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
.method public build()Lcom/smaato/sdk/video/vast/model/ViewableImpression;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->viewable:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->viewable:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->notViewable:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->notViewable:Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->viewUndetermined:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->viewUndetermined:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->viewable:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->notViewable:Ljava/util/List;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/smaato/sdk/video/vast/model/ViewableImpression;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public setId(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotViewable(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->notViewable:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewUndetermined(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->viewUndetermined:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewable(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/ViewableImpression$Builder;->viewable:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
