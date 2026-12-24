.class public Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;


# static fields
.field private static final EXPECTED_VISIBILITY_TIME_MS:J = 0x3e8L

.field private static final EXPECTED_VISIBILITY_TIME_VIDEO_MS:J = 0x7d0L

.field private static final MAX_OBSERVER_TIME_MS:J = 0x2710L

.field private static appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field


# instance fields
.field private final adType:Lcom/smaato/sdk/core/ad/AdType;

.field private final handler:Landroid/os/Handler;

.field private final impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

.field private lastCheckTimeMs:J

.field private on100PercentVisibleFired:Z

.field private on50PercentVisibleFired:Z

.field private onAdImpressedFired:Z

.field private remaining100PercentVisibleTimeMs:J

.field private remaining50PercentVisibleTimeMs:J

.field private remainingCheckTimeMs:J

.field private remainingVisibleTimeMs:J

.field private final smaatoSdkViewModel:Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;

.field private final viewReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final visibilityAnalyzer:Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;

.field private visibilityChecker:Ljava/lang/Runnable;

.field private wasLastTime100PercentVisible:Z

.field private wasLastTime50PercentVisible:Z

.field private wasLastTimeVisible:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/smaato/sdk/core/api/ImpressionCountingType;Lcom/smaato/sdk/core/ad/AdType;Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/smaato/sdk/core/util/Threads;->newUiHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    const-class v0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/smaato/sdk/core/AndroidsInjector;->injectStatic(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->viewReference:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->adType:Lcom/smaato/sdk/core/ad/AdType;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->smaatoSdkViewModel:Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;

    .line 27
    .line 28
    new-instance p3, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;

    .line 29
    .line 30
    invoke-direct {p3, p1, p2}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;-><init>(Landroid/view/View;Lcom/smaato/sdk/core/api/ImpressionCountingType;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityAnalyzer:Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->lambda$createVisibilityChecker$1()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->lambda$startObserving$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->lambda$finishObserving$2(Landroid/view/View;)V

    return-void
.end method

.method private calculateNextCheckTime()J
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingCheckTimeMs:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-lez v5, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingVisibleTimeMs:J

    .line 22
    .line 23
    cmp-long v5, v1, v3

    .line 24
    .line 25
    if-lez v5, :cond_1

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-wide v1, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining50PercentVisibleTimeMs:J

    .line 35
    .line 36
    cmp-long v5, v1, v3

    .line 37
    .line 38
    if-lez v5, :cond_2

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-wide v1, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining100PercentVisibleTimeMs:J

    .line 48
    .line 49
    cmp-long v5, v1, v3

    .line 50
    .line 51
    if-lez v5, :cond_3

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    :goto_0
    return-wide v3
.end method

.method private checkIfIsViewableVideo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->adType:Lcom/smaato/sdk/core/ad/AdType;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/ad/AdType;->VIDEO:Lcom/smaato/sdk/core/ad/AdType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 12
    .line 13
    sget-object v1, Lcom/smaato/sdk/core/api/ImpressionCountingType;->VIEWABLE:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private createVisibilityChecker()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lsd2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsd2;-><init>(Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private fireVisibilityTrackers()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/api/ImpressionCountingType;->STANDARD:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityAnalyzer:Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->isImpressed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->onAdImpressedFired:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-wide v3, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingVisibleTimeMs:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->smaatoSdkViewModel:Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->onAdImpressed()V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->onAdImpressedFired:Z

    .line 30
    .line 31
    :cond_0
    iget-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingVisibleTimeMs:J

    .line 32
    .line 33
    cmp-long v5, v0, v3

    .line 34
    .line 35
    if-gtz v5, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->onAdImpressedFired:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->smaatoSdkViewModel:Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->onAdImpressed()V

    .line 44
    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->onAdImpressedFired:Z

    .line 47
    .line 48
    :cond_1
    iget-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining50PercentVisibleTimeMs:J

    .line 49
    .line 50
    cmp-long v5, v0, v3

    .line 51
    .line 52
    if-gtz v5, :cond_2

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->on50PercentVisibleFired:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->smaatoSdkViewModel:Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->on50PercentVisible()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->on50PercentVisibleFired:Z

    .line 64
    .line 65
    :cond_2
    iget-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining100PercentVisibleTimeMs:J

    .line 66
    .line 67
    cmp-long v5, v0, v3

    .line 68
    .line 69
    if-gtz v5, :cond_3

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->on100PercentVisibleFired:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->smaatoSdkViewModel:Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->on100PercentVisible()V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->on100PercentVisibleFired:Z

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method private synthetic lambda$createVisibilityChecker$1()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->handler:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityChecker:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->lastCheckTimeMs:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->lastCheckTimeMs:J

    .line 18
    .line 19
    invoke-direct {p0, v2, v3}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->updateRemainingCheckTimes(J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->fireVisibilityTrackers()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityAnalyzer:Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->isImpressed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->wasLastTimeVisible:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityAnalyzer:Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->is50PercentVisible()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->wasLastTime50PercentVisible:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityAnalyzer:Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->is100PercentVisible()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->wasLastTime100PercentVisible:Z

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->calculateNextCheckTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v4, v0, v2

    .line 56
    .line 57
    if-lez v4, :cond_0

    .line 58
    .line 59
    iget-object v2, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->handler:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityChecker:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->finishObserving()V

    .line 68
    .line 69
    .line 70
    :goto_0
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw v0
.end method

.method private synthetic lambda$finishObserving$2(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$startObserving$0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private updateRemainingCheckTimes(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingCheckTimeMs:J

    .line 2
    .line 3
    sub-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingCheckTimeMs:J

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->wasLastTimeVisible:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingVisibleTimeMs:J

    .line 11
    .line 12
    sub-long/2addr v0, p1

    .line 13
    iput-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingVisibleTimeMs:J

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->wasLastTime50PercentVisible:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining50PercentVisibleTimeMs:J

    .line 20
    .line 21
    sub-long/2addr v0, p1

    .line 22
    iput-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining50PercentVisibleTimeMs:J

    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->wasLastTime100PercentVisible:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining100PercentVisibleTimeMs:J

    .line 29
    .line 30
    sub-long/2addr v0, p1

    .line 31
    iput-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining100PercentVisibleTimeMs:J

    .line 32
    .line 33
    :cond_2
    return-void
.end method


# virtual methods
.method public finishObserving()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->viewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Lrd2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lrd2;-><init>(Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->deleteListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->handler:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityChecker:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAppEnteredInBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityChecker:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAppEnteredInForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityChecker:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityChecker:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->finishObserving()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startObserving()V
    .locals 5

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->addListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x2710

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingCheckTimeMs:J

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->checkIfIsViewableVideo()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v3, 0x7d0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v3, v1

    .line 23
    :goto_0
    iput-wide v3, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remainingVisibleTimeMs:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining100PercentVisibleTimeMs:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->remaining50PercentVisibleTimeMs:J

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->createVisibilityChecker()Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityChecker:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->lastCheckTimeMs:J

    .line 40
    .line 41
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->visibilityChecker:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->viewReference:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/View;

    .line 53
    .line 54
    new-instance v1, Ltd2;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Ltd2;-><init>(Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
