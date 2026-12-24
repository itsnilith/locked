.class public Lcom/smaato/sdk/video/vast/model/AdParameters$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/AdParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private parameters:Ljava/lang/String;

.field private xmlEncoded:Ljava/lang/Boolean;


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
.method public build()Lcom/smaato/sdk/video/vast/model/AdParameters;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/AdParameters$Builder;->parameters:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Cannot build AdParameters: parameters are missing"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/smaato/sdk/video/vast/model/AdParameters;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/AdParameters$Builder;->parameters:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/AdParameters$Builder;->xmlEncoded:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/smaato/sdk/video/vast/model/AdParameters;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public setParameters(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/AdParameters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/AdParameters$Builder;->parameters:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setXmlEncoded(Ljava/lang/Boolean;)Lcom/smaato/sdk/video/vast/model/AdParameters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/AdParameters$Builder;->xmlEncoded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
