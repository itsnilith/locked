.class Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/lifecycle/Lifecycle$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->setLifecycleObserver(Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/nativead/NativeAdRenderer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->access$200(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdRenderer;->onDestroyView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/nativead/NativeAdRenderer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/nativead/NativeAdRenderer;)V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V
    .locals 0

    invoke-static {p0, p1}, Le90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/lifecycle/Lifecycle$Observer;Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V

    return-void
.end method

.method public onDestroy(Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->access$100(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->access$000(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->stopOMTracking(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->access$200(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/smaato/sdk/nativead/NativeAdRenderer;

    .line 27
    .line 28
    new-instance v0, Lcom/smaato/sdk/nativead/viewmodel/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/smaato/sdk/nativead/viewmodel/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->access$300(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public synthetic onPause(Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V
    .locals 0

    invoke-static {p0, p1}, Le90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/lifecycle/Lifecycle$Observer;Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V

    return-void
.end method

.method public synthetic onResume(Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V
    .locals 0

    invoke-static {p0, p1}, Le90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/lifecycle/Lifecycle$Observer;Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V

    return-void
.end method

.method public synthetic onStart(Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V
    .locals 0

    invoke-static {p0, p1}, Le90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/lifecycle/Lifecycle$Observer;Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V

    return-void
.end method

.method public synthetic onStop(Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V
    .locals 0

    invoke-static {p0, p1}, Le90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/lifecycle/Lifecycle$Observer;Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V

    return-void
.end method
