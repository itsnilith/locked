.class public final Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;
.super Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;
.source "Proguard"


# instance fields
.field private resourceMapper:Lcom/smaato/sdk/core/openmeasurement/OMVideoResourceMapper;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field

.field private videoEvents:Ldf0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/smaato/sdk/core/AndroidsInjector;->inject(Lcom/smaato/sdk/core/AndroidsInjector$InjectionAllowed;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;Lcom/smaato/sdk/core/openmeasurement/VideoProps;Ldf0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->lambda$trackLoaded$1(Lcom/smaato/sdk/core/openmeasurement/VideoProps;Ldf0;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->lambda$registerAdView$0(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$registerAdView$0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lyt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lyt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$trackLoaded$1(Lcom/smaato/sdk/core/openmeasurement/VideoProps;Ldf0;)V
    .locals 1

    .line 1
    iget-boolean p2, p1, Lcom/smaato/sdk/core/openmeasurement/VideoProps;->isSkippable:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget p1, p1, Lcom/smaato/sdk/core/openmeasurement/VideoProps;->skipOffset:F

    .line 7
    .line 8
    sget-object p2, Lk01;->Wwwwwwwwwwwwwwww:Lk01;

    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lg72;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FZLk01;)Lg72;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lk01;->Wwwwwwwwwwwwwwww:Lk01;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lg72;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLk01;)Lg72;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iget-object p2, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->adEvents:LWwwwwwwwwwvv;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, p1}, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lg72;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public registerAdView(Landroid/view/View;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lur0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lur0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    sget-object v0, Low0;->Wwwwwwwwwwwwwwwwwww:Low0;

    .line 10
    .line 11
    sget-object v1, Ly6;->Wwwwwwwwwwwwwwww:Ly6;

    .line 12
    .line 13
    sget-object v2, Lc10;->Wwwwwwwwwwwwwwwww:Lc10;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v0, v0, v3}, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ly6;Lc10;Low0;Low0;Z)LWWwwwwwwwwwwvvv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "omid"

    .line 21
    .line 22
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->partner:Ljx0;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->omidJsServiceContent:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->resourceMapper:Lcom/smaato/sdk/core/openmeasurement/OMVideoResourceMapper;

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_0
    invoke-virtual {v3, p2}, Lcom/smaato/sdk/core/openmeasurement/OMVideoResourceMapper;->apply(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, ""

    .line 46
    .line 47
    invoke-static {v1, v2, p2, v3, v4}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljx0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)LWWwwwwwwwwvvv;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v0, p2}, LWWwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwvvv;LWWwwwwwwwwvvv;)LWWwwwwwwwwwwwwvvv;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->adSession:LWWwwwwwwwwwwwwvvv;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, LWWwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->adSession:LWWwwwwwwwwwwwwvvv;

    .line 61
    .line 62
    invoke-static {p1}, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwwwvvv;)LWwwwwwwwwwvv;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->adEvents:LWwwwwwwwwwvv;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->adSession:LWWwwwwwwwwwwwwvvv;

    .line 69
    .line 70
    invoke-static {p1}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwwwvvv;)Ldf0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 75
    .line 76
    return-void
.end method

.method public trackBufferFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackBufferStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackFirstQuartile()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackLoaded(Lcom/smaato/sdk/core/openmeasurement/VideoProps;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    new-instance v1, Lvr0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lvr0;-><init>(Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;Lcom/smaato/sdk/core/openmeasurement/VideoProps;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public trackMidPoint()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackPaused()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackPlayerStateChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ltz0;->Wwwwwwwwwwwwwww:Ltz0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwww(Ltz0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public trackPlayerVolumeChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldf0;->Wwwwwwwwwwwwwwwwwww(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackResumed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackSkipped()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackStarted(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ldf0;->Wwwwwwwwwwwwwwwwwwwww(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackThirdQuartile()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf0;->Wwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trackVideoClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoViewabilityTracker;->videoEvents:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lc30;->Wwwwwwwwwwwwwwwwwww:Lc30;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc30;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
