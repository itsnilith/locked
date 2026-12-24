.class public Lcom/smaato/sdk/video/vast/model/Verification$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/Verification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private javaScriptResource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/JavaScriptResource;",
            ">;"
        }
    .end annotation
.end field

.field private vendor:Ljava/lang/String;

.field private verificationParameters:Ljava/lang/String;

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
.method public build()Lcom/smaato/sdk/video/vast/model/Verification;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->javaScriptResource:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/utils/VastModels;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->javaScriptResource:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->vendor:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "Cannot build Verification: vendor is missing"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/smaato/sdk/video/vast/model/Verification;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->javaScriptResource:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->vendor:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->verificationParameters:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, v0

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/smaato/sdk/video/vast/model/Verification;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/ViewableImpression;Lcom/smaato/sdk/video/vast/model/Verification$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public setJavaScriptResources(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/Verification$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/JavaScriptResource;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/model/Verification$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->javaScriptResource:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVendor(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Verification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->vendor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVerificationParameters(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Verification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->verificationParameters:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewableImpression(Lcom/smaato/sdk/video/vast/model/ViewableImpression;)Lcom/smaato/sdk/video/vast/model/Verification$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Verification$Builder;->viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    .line 2
    .line 3
    return-object p0
.end method
