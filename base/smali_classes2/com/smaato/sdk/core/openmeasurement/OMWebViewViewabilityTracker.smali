.class public Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;
.super Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;
.source "Proguard"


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

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;->lambda$registerAdView$0(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;->lambda$trackImpression$1()V

    return-void
.end method

.method private static synthetic lambda$registerAdView$0(Landroid/webkit/WebView;)V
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

.method private synthetic lambda$trackImpression$1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->trackImpression()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public registerAdView(Landroid/webkit/WebView;)V
    .locals 6

    .line 1
    new-instance v0, Lcs0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcs0;-><init>(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->partner:Ljx0;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-static {v0, p1, v1, v1}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljx0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)LWWwwwwwwwwvvv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ly6;->Wwwwwwwwwwwwwwwwww:Ly6;

    .line 18
    .line 19
    sget-object v2, Lc10;->Wwwwwwwwwwwwwwww:Lc10;

    .line 20
    .line 21
    sget-object v3, Low0;->Wwwwwwwwwwwwwwwwwww:Low0;

    .line 22
    .line 23
    sget-object v4, Low0;->Wwwwwwwwwwwwwwwww:Low0;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v1, v2, v3, v4, v5}, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ly6;Lc10;Low0;Low0;Z)LWWwwwwwwwwwwvvv;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, LWWwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwvvv;LWWwwwwwwwwvvv;)LWWwwwwwwwwwwwwvvv;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->adSession:LWWwwwwwwwwwwwwvvv;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, LWWwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->adSession:LWWwwwwwwwwwwwwvvv;

    .line 40
    .line 41
    invoke-static {p1}, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwwwvvv;)LWwwwwwwwwwvv;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->adEvents:LWwwwwwwwwwvv;

    .line 46
    .line 47
    return-void
.end method

.method public trackImpression()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lds0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lds0;-><init>(Lcom/smaato/sdk/core/openmeasurement/OMWebViewViewabilityTracker;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Threads;->scheduleDelayed(Ljava/lang/Long;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updateAdView(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/openmeasurement/BaseOMViewabilityTracker;->adSession:LWWwwwwwwwwwwwwvvv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LWWwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
