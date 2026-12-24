.class public Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private testOmImageViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/OMImageViewabilityTracker;

.field private testOmWebViewViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;->lambda$registerFriendlyObstruction$0(Landroid/view/View;Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;->lambda$removeFriendlyObstruction$1(Landroid/view/View;Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V

    return-void
.end method

.method private static synthetic lambda$registerFriendlyObstruction$0(Landroid/view/View;Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;->registerFriendlyObstruction(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$removeFriendlyObstruction$1(Landroid/view/View;Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;->removeFriendlyObstruction(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getImageViewabilityTracker(Lcom/smaato/sdk/core/ui/AdContentView;)Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ui/AdContentView;->getViewabilityVerificationResourcesMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;->testOmImageViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/OMImageViewabilityTracker;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/smaato/sdk/core/openmeasurement/OMImageViewabilityTracker;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/smaato/sdk/core/openmeasurement/OMImageViewabilityTracker;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ui/AdContentView;->getViewForOmTracking()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ui/AdContentView;->getViewabilityVerificationResourcesMap()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/smaato/sdk/core/openmeasurement/OMImageViewabilityTracker;->registerAdView(Landroid/view/View;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->startTracking()V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string v0, "\'adContentView\' specified as non-null is null"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public getOMVideoViewabilityTracker(Lcom/smaato/sdk/core/ui/AdContentView;)Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ui/AdContentView;->getViewForOmTracking()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ui/AdContentView;->getViewabilityVerificationResourcesMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->registerAdView(Landroid/view/View;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->startTracking()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public getWebViewViewabilityTracker(Lcom/smaato/sdk/core/ui/AdContentView;)Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ui/AdContentView;->getViewForOmTracking()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/webkit/WebView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;->testOmWebViewViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ui/AdContentView;->getViewForOmTracking()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;->registerAdView(Landroid/webkit/WebView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->startTracking()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 32
    .line 33
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "RichMedia Ad: AdContentView\'s view for tracking not of type WebView: "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ui/AdContentView;->getViewForOmTracking()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v2, 0x0

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v0, v1, p1, v2}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public registerFriendlyObstruction(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ltr0;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ltr0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p2, "\'view\' specified as non-null is null"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public removeFriendlyObstruction(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lqr0;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lqr0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public replaceTrackers(Lcom/smaato/sdk/core/openmeasurement/OMImageViewabilityTracker;Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;->testOmImageViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/OMImageViewabilityTracker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;->testOmWebViewViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;

    .line 4
    .line 5
    return-void
.end method

.method public stopOMTracking(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    new-instance v0, Lsr0;

    .line 2
    .line 3
    invoke-direct {v0}, Lsr0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public trackMute(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackPlayerVolumeChanged(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public trackOMAdLoaded(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    new-instance v0, Lrr0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrr0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public trackOMImpression(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    new-instance v0, Lpr0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpr0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public trackOMUpdateView(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;->updateAdView(Landroid/webkit/WebView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackOMVideoPlayerLoaded(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;Lcom/smaato/sdk/core/openmeasurement/VideoProps;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackLoaded(Lcom/smaato/sdk/core/openmeasurement/VideoProps;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackOMVideoPlayerStateChange(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackPlayerStateChange()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackUnmute(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackPlayerVolumeChanged(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public trackVideoClicked(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackVideoClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackVideoCompleted(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackCompleted()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackVideoFirstQuartileReached(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackFirstQuartile()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackVideoMidpointReached(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackMidPoint()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackVideoPaused(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackPaused()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackVideoResumed(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackResumed()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackVideoSkipped(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackSkipped()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackVideoStarted(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;FF)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackStarted(FF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackVideoThirdQuartileReached(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->trackThirdQuartile()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
