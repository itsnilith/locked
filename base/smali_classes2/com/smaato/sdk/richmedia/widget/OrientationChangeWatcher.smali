.class public final Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;
    }
.end annotation


# instance fields
.field private final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private final orientationBroadcastReceiver:Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->listeners:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->orientationBroadcastReceiver:Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;

    .line 22
    .line 23
    new-instance v0, Liw0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Liw0;-><init>(Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;->getOrientationChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, v0}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;Lcom/smaato/sdk/core/util/Whatever;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->lambda$new$0(Lcom/smaato/sdk/core/util/Whatever;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/smaato/sdk/core/util/Whatever;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->notifyListeners()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized notifyListeners()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->listeners:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lhw0;

    .line 10
    .line 11
    invoke-direct {v1}, Lhw0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/collections/Iterables;->forEach(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method


# virtual methods
.method public declared-synchronized addListener(Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->listeners:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->listeners:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->orientationBroadcastReceiver:Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;->isRegistered()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->orientationBroadcastReceiver:Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;->register()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public declared-synchronized removeListener(Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->listeners:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->listeners:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->orientationBroadcastReceiver:Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;->isRegistered()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->orientationBroadcastReceiver:Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/widget/OrientationBroadcastReceiver;->unregister()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method
