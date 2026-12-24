.class public final Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final apiFramework:Ljava/lang/String;

.field private jsScriptUrl:Ljava/lang/String;

.field private final noBrowser:Z

.field private final parameters:Ljava/lang/String;

.field private final vendor:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->jsScriptUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->vendor:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->jsScriptUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->apiFramework:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->parameters:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean p5, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->noBrowser:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getApiFramework()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->apiFramework:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsScriptUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->jsScriptUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParameters()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->parameters:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVendor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->vendor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNoBrowser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;->noBrowser:Z

    .line 2
    .line 3
    return v0
.end method
