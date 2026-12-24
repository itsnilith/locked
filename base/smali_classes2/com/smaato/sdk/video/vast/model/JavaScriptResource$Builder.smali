.class public Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/JavaScriptResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private apiFramework:Ljava/lang/String;

.field private browserOptional:Z

.field private uri:Ljava/lang/String;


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
.method public build()Lcom/smaato/sdk/video/vast/model/JavaScriptResource;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;->uri:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Cannot build JavaScriptResource: uri is missing"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;->apiFramework:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Cannot build JavaScriptResource: apiFramework is missing"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;->uri:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;->apiFramework:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;->browserOptional:Z

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/smaato/sdk/video/vast/model/JavaScriptResource;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public setApiFramework(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;->apiFramework:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBrowserOptional(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;->browserOptional:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setUri(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
