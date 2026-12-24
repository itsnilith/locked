.class public final Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterFactory;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final errorCodeStrategy:Lcom/smaato/sdk/video/vast/widget/companion/CompanionErrorCodeStrategy;

.field private final resourceDataConverter:Lcom/smaato/sdk/video/vast/utils/VastScenarioResourceDataConverter;

.field private final securityPolicy:Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/video/vast/utils/VastScenarioResourceDataConverter;Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;Lcom/smaato/sdk/video/vast/widget/companion/CompanionErrorCodeStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smaato/sdk/video/vast/utils/VastScenarioResourceDataConverter;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterFactory;->resourceDataConverter:Lcom/smaato/sdk/video/vast/utils/VastScenarioResourceDataConverter;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterFactory;->securityPolicy:Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/smaato/sdk/video/vast/widget/companion/CompanionErrorCodeStrategy;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterFactory;->errorCodeStrategy:Lcom/smaato/sdk/video/vast/widget/companion/CompanionErrorCodeStrategy;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public create(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/model/VastScenario;)Lcom/smaato/sdk/video/vast/widget/element/VastElementPresenter;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v5, p2, Lcom/smaato/sdk/video/vast/model/VastScenario;->vastCompanionScenario:Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;

    .line 5
    .line 6
    if-nez v5, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/smaato/sdk/video/vast/widget/element/NoOpVastElementPresenter;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/smaato/sdk/video/vast/widget/element/NoOpVastElementPresenter;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v2, Lcom/smaato/sdk/video/vast/widget/companion/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterFactory;->resourceDataConverter:Lcom/smaato/sdk/video/vast/utils/VastScenarioResourceDataConverter;

    .line 17
    .line 18
    invoke-direct {v2, p1, v5, p2}, Lcom/smaato/sdk/video/vast/widget/companion/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;Lcom/smaato/sdk/video/vast/utils/VastScenarioResourceDataConverter;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterImpl;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterFactory;->securityPolicy:Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterFactory;->errorCodeStrategy:Lcom/smaato/sdk/video/vast/widget/companion/CompanionErrorCodeStrategy;

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    move-object v1, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterImpl;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/widget/element/VastElementPresentationManager;Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;Lcom/smaato/sdk/video/vast/widget/element/VastElementErrorCodeStrategy;Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method
