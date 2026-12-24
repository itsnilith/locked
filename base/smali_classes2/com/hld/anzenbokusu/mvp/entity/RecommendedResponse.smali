.class public Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public code:I

.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
