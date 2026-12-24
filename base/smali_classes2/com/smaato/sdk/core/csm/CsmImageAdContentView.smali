.class public final Lcom/smaato/sdk/core/csm/CsmImageAdContentView;
.super Lcom/smaato/sdk/core/ui/AdContentView;
.source "Proguard"


# instance fields
.field private csmView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/ui/AdContentView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/smaato/sdk/core/csm/CsmImageAdContentView;->csmView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/ui/AdContentView;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/smaato/sdk/core/csm/CsmImageAdContentView;->csmView:Landroid/view/View;

    .line 3
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smaato/sdk/core/csm/CsmImageAdContentView;->csmView:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method

.method public getViewForOmTracking()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/csm/CsmImageAdContentView;->csmView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewForVisibilityTracking()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/csm/CsmImageAdContentView;->csmView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewabilityVerificationResourcesMap()Ljava/util/Map;
    .locals 1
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public showProgressIndicator(Z)V
    .locals 0

    return-void
.end method

.method public startShowingView()V
    .locals 0

    return-void
.end method
