.class public Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final beaconToUrlMapper:Lcom/smaato/sdk/core/util/fi/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Function<",
            "Lcom/smaato/sdk/video/vast/model/VastBeacon;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private final macrosInjectorProvider:Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;

.field private final simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le62;

    .line 5
    .line 6
    invoke-direct {v0}, Le62;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->beaconToUrlMapper:Lcom/smaato/sdk/core/util/fi/Function;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->macrosInjectorProvider:Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/model/VastBeacon;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->lambda$new$0(Lcom/smaato/sdk/video/vast/model/VastBeacon;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private createTrackingBeaconsManager(Lcom/smaato/sdk/video/vast/model/VastScenario;)Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->createVastBeaconEventsMap(Lcom/smaato/sdk/video/vast/model/VastScenario;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private createVastBeaconEventsMap(Lcom/smaato/sdk/video/vast/model/VastScenario;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/video/vast/model/VastScenario;",
            ")",
            "Ljava/util/Map<",
            "Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_IMPRESSION:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/smaato/sdk/video/vast/model/VastScenario;->impressions:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->beaconToUrlMapper:Lcom/smaato/sdk/core/util/fi/Function;

    .line 11
    .line 12
    invoke-static {v2, v3}, Lcom/smaato/sdk/core/util/collections/Iterables;->map(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Function;)Ljava/lang/Iterable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->fillForKey(Ljava/util/Map;Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;Ljava/lang/Iterable;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/smaato/sdk/video/vast/model/VastScenario;->viewableImpression:Lcom/smaato/sdk/video/vast/model/ViewableImpression;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_VIEWABLE_IMPRESSION:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/smaato/sdk/video/vast/model/ViewableImpression;->viewable:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {p0, v0, v2, v1}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->fillForKey(Ljava/util/Map;Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p1, Lcom/smaato/sdk/video/vast/model/VastScenario;->vastMediaFileScenario:Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;->videoClicks:Lcom/smaato/sdk/video/vast/model/VideoClicks;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v3, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_VIDEO_CLICK_TRACKING:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/smaato/sdk/video/vast/model/VideoClicks;->clickTrackings:Ljava/util/List;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->beaconToUrlMapper:Lcom/smaato/sdk/core/util/fi/Function;

    .line 41
    .line 42
    invoke-static {v2, v4}, Lcom/smaato/sdk/core/util/collections/Iterables;->map(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Function;)Ljava/lang/Iterable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v0, v3, v2}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->fillForKey(Ljava/util/Map;Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, v1, Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;->vastIconScenario:Lcom/smaato/sdk/video/vast/model/VastIconScenario;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v2, v1, Lcom/smaato/sdk/video/vast/model/VastIconScenario;->iconClicks:Lcom/smaato/sdk/video/vast/model/IconClicks;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    sget-object v3, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_ICON_CLICK_TRACKING:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/smaato/sdk/video/vast/model/IconClicks;->iconClickTrackings:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->beaconToUrlMapper:Lcom/smaato/sdk/core/util/fi/Function;

    .line 62
    .line 63
    invoke-static {v2, v4}, Lcom/smaato/sdk/core/util/collections/Iterables;->map(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Function;)Ljava/lang/Iterable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p0, v0, v3, v2}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->fillForKey(Ljava/util/Map;Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object v2, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_ICON_VIEW_TRACKING:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/smaato/sdk/video/vast/model/VastIconScenario;->iconViewTrackings:Ljava/util/List;

    .line 73
    .line 74
    invoke-direct {p0, v0, v2, v1}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->fillForKey(Ljava/util/Map;Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;Ljava/lang/Iterable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p1, Lcom/smaato/sdk/video/vast/model/VastScenario;->vastCompanionScenario:Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_COMPANION_CLICK_TRACKING:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;->companionClickTrackings:Ljava/util/List;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->beaconToUrlMapper:Lcom/smaato/sdk/core/util/fi/Function;

    .line 86
    .line 87
    invoke-static {p1, v2}, Lcom/smaato/sdk/core/util/collections/Iterables;->map(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Function;)Ljava/lang/Iterable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, v0, v1, p1}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->fillForKey(Ljava/util/Map;Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;Ljava/lang/Iterable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method private fillForKey(Ljava/util/Map;Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Lcom/smaato/sdk/core/util/collections/Sets;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    new-array p3, p3, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aput-object p2, p3, v0

    .line 26
    .line 27
    const-string p2, "beaconsEventsMap already contains %s event"

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method private static synthetic lambda$new$0(Lcom/smaato/sdk/video/vast/model/VastBeacon;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/video/vast/model/VastBeacon;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public createBeaconTracker(Lcom/smaato/sdk/video/vast/model/VastScenario;)Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;
    .locals 4

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->macrosInjectorProvider:Lcom/smaato/sdk/video/vast/tracking/macro/MacrosInjectorProviderFunction;

    .line 8
    .line 9
    invoke-interface {v3, p1}, Lcom/smaato/sdk/video/vast/tracking/macro/NullableArgumentFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTrackerCreator;->createTrackingBeaconsManager(Lcom/smaato/sdk/video/vast/model/VastScenario;)Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/video/vast/tracking/macro/MacroInjector;Lcom/smaato/sdk/video/vast/tracking/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
