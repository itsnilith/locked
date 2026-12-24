.class public Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private final macroInjector:Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;

.field private final offsetEventsManager:Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

.field private final trackedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/smaato/sdk/video/vast/model/VastEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final trackingEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/smaato/sdk/video/vast/model/VastEvent;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Tracking;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Ljava/util/Map;Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/log/Logger;",
            "Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;",
            "Ljava/util/Map<",
            "Lcom/smaato/sdk/video/vast/model/VastEvent;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Tracking;",
            ">;>;",
            "Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->trackedEvents:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 22
    .line 23
    invoke-static {p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->macroInjector:Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/Map;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->trackingEvents:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {p4}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->offsetEventsManager:Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;Lcom/smaato/sdk/video/vast/model/Tracking;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->lambda$trackIfNotSent$1(Lcom/smaato/sdk/video/vast/model/Tracking;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;Lcom/smaato/sdk/video/vast/model/Tracking;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->lambda$track$2(Lcom/smaato/sdk/video/vast/model/Tracking;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->lambda$triggerEventByName$0(Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$track$2(Lcom/smaato/sdk/video/vast/model/Tracking;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->macroInjector:Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/smaato/sdk/video/vast/model/Tracking;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;->injectMacros(Ljava/lang/String;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;->fireAndForget(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$trackIfNotSent$1(Lcom/smaato/sdk/video/vast/model/Tracking;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/smaato/sdk/video/vast/model/Tracking;->vastEvent:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/smaato/sdk/video/vast/model/VastEvent;->oneTime:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->trackedEvents:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method private synthetic lambda$triggerEventByName$0(Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->trackIfNotSent(Ljava/util/Collection;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private markAsTracked(Lcom/smaato/sdk/video/vast/model/Tracking;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->offsetEventsManager:Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-virtual {v0, p1}, Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/model/Tracking;)V

    .line 2
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->trackedEvents:Ljava/util/Set;

    iget-object p1, p1, Lcom/smaato/sdk/video/vast/model/Tracking;->vastEvent:Lcom/smaato/sdk/video/vast/model/VastEvent;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private markAsTracked(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/smaato/sdk/video/vast/model/Tracking;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smaato/sdk/video/vast/model/Tracking;

    .line 4
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->markAsTracked(Lcom/smaato/sdk/video/vast/model/Tracking;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private track(Lcom/smaato/sdk/video/vast/model/Tracking;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V
    .locals 1

    .line 3
    new-instance v0, Lb72;

    invoke-direct {v0, p0, p1, p2}, Lb72;-><init>(Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;Lcom/smaato/sdk/video/vast/model/Tracking;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private track(Ljava/util/Collection;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/smaato/sdk/video/vast/model/Tracking;",
            ">;",
            "Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smaato/sdk/video/vast/model/Tracking;

    .line 2
    invoke-direct {p0, v0, p2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->track(Lcom/smaato/sdk/video/vast/model/Tracking;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private trackIfNotSent(Ljava/util/Collection;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/smaato/sdk/video/vast/model/Tracking;",
            ">;",
            "Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, La72;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La72;-><init>(Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/collections/Sets;->retainToSet(Ljava/util/Collection;Lcom/smaato/sdk/core/util/fi/Predicate;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->markAsTracked(Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->track(Ljava/util/Collection;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->trackingEvents:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Lz62;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lz62;-><init>(Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public triggerProgressDependentEvent(Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;J)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;->offsetMillis:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->offsetEventsManager:Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    move-wide v5, p2

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/log/Logger;JJ)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p0, p2, p1}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->trackIfNotSent(Ljava/util/Collection;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
