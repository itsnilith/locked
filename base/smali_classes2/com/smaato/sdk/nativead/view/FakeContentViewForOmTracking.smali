.class public Lcom/smaato/sdk/nativead/view/FakeContentViewForOmTracking;
.super Lcom/smaato/sdk/core/ui/AdContentView;
.source "Proguard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field omTrackerUrl:Ljava/lang/String;

.field viewRegisteredForImpression:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/smaato/sdk/core/ui/AdContentView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/smaato/sdk/nativead/view/FakeContentViewForOmTracking;->viewRegisteredForImpression:Landroid/view/View;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/smaato/sdk/nativead/view/FakeContentViewForOmTracking;->omTrackerUrl:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getViewForOmTracking()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/FakeContentViewForOmTracking;->viewRegisteredForImpression:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewForVisibilityTracking()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/FakeContentViewForOmTracking;->viewRegisteredForImpression:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewabilityVerificationResourcesMap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/smaato/sdk/nativead/view/FakeContentViewForOmTracking;->omTrackerUrl:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "iabtechlab.com-omid"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "iabtechlab-smaato"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "omid"

    .line 30
    .line 31
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public showProgressIndicator(Z)V
    .locals 0

    return-void
.end method

.method public startShowingView()V
    .locals 0

    return-void
.end method
