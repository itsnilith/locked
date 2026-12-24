.class public Lcom/smaato/sdk/video/ad/VastErrorTrackerCreator;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private final macroInjectorProvider:Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;

.field private final simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;)V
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
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/video/ad/VastErrorTrackerCreator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/video/ad/VastErrorTrackerCreator;->macroInjectorProvider:Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/smaato/sdk/video/ad/VastErrorTrackerCreator;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method create(Lcom/smaato/sdk/video/vast/model/VastScenario;Ljava/util/Collection;)Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/video/vast/model/VastScenario;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/video/ad/VastErrorTrackerCreator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/smaato/sdk/video/ad/VastErrorTrackerCreator;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/smaato/sdk/video/ad/VastErrorTrackerCreator;->macroInjectorProvider:Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;

    .line 8
    .line 9
    invoke-interface {v3, p1}, Lcom/smaato/sdk/video/vast/tracking/macro/NullableArgumentFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
