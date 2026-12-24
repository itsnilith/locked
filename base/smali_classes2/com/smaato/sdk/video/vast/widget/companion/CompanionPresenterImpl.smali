.class public Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterImpl;
.super Lcom/smaato/sdk/video/vast/widget/element/VastElementPresenterImpl;
.source "Proguard"


# instance fields
.field private final companionScenario:Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/widget/element/VastElementPresentationManager;Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;Lcom/smaato/sdk/video/vast/widget/element/VastElementErrorCodeStrategy;Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smaato/sdk/video/vast/widget/element/VastElementPresenterImpl;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/widget/element/VastElementPresentationManager;Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;Lcom/smaato/sdk/video/vast/widget/element/VastElementErrorCodeStrategy;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterImpl;->companionScenario:Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClicked(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/companion/CompanionPresenterImpl;->companionScenario:Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;->companionClickThrough:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/smaato/sdk/video/vast/widget/element/VastElementPresenterImpl;->onClicked(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
