.class public Lcom/smaato/sdk/video/vast/model/Extension$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/Extension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adVerifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Verification;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;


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
.method public build()Lcom/smaato/sdk/video/vast/model/Extension;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Extension$Builder;->adVerifications:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Extension$Builder;->adVerifications:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lcom/smaato/sdk/video/vast/model/Extension;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/Extension$Builder;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcom/smaato/sdk/video/vast/model/Extension;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public setAdVerifications(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Extension$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Verification;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Extension$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Extension$Builder;->adVerifications:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Extension$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Extension$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
