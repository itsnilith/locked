.class public final Lcom/smaato/sdk/core/network/NetworkStateMonitor;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;
    }
.end annotation


# instance fields
.field private final callbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private final changeSender:Lcom/smaato/sdk/core/util/notifier/ChangeSender;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeSender<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final changeSenderListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final connectionStatusWatcher:Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

.field private final connectionStatusWatcherCallback:Lcom/smaato/sdk/core/network/ConnectionStatusWatcher$Callback;

.field private final connectivityManager:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwo0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwo0;-><init>(Lcom/smaato/sdk/core/network/NetworkStateMonitor;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->changeSenderListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 10
    .line 11
    new-instance v1, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->callbacks:Ljava/util/Set;

    .line 21
    .line 22
    const-string v1, "Parameter connectivityManager cannot be null for NetworkStateMonitor::new"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    const-string p1, "Parameter connectionStatusWatcher cannot be null for NetworkStateMonitor::new"

    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->connectionStatusWatcher:Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->isOnline()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-wide/16 v1, 0x1f4

    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Lcom/smaato/sdk/core/util/notifier/ChangeSenderUtils;->createDebounceChangeSender(Ljava/lang/Object;J)Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->changeSender:Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lxo0;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lxo0;-><init>(Lcom/smaato/sdk/core/network/NetworkStateMonitor;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->connectionStatusWatcherCallback:Lcom/smaato/sdk/core/network/ConnectionStatusWatcher$Callback;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/network/NetworkStateMonitor;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->lambda$new$0()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/network/NetworkStateMonitor;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->notifyCallbacks(Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->lambda$notifyCallbacks$1(ZLcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;)V

    return-void
.end method

.method private getNetworkInfo()Landroid/net/NetworkInfo;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private isConnected()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->getNetworkInfo()Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->changeSender:Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->isOnline()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$notifyCallbacks$1(ZLcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;->onNetworkStateChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized notifyCallbacks(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->callbacks:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lvo0;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lvo0;-><init>(Z)V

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
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method


# virtual methods
.method public declared-synchronized addCallback(Lcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->callbacks:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->callbacks:Ljava/util/Set;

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
    iget-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->connectionStatusWatcher:Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;->isCallbackRegistered()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->connectionStatusWatcher:Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->connectionStatusWatcherCallback:Lcom/smaato/sdk/core/network/ConnectionStatusWatcher$Callback;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;->registerCallback(Lcom/smaato/sdk/core/network/ConnectionStatusWatcher$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public getNetworkConnectionType()Lcom/smaato/sdk/core/network/NetworkConnectionType;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->getNetworkInfo()Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/smaato/sdk/core/network/NetworkConnectionType;->WIFI:Lcom/smaato/sdk/core/network/NetworkConnectionType;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/smaato/sdk/core/network/NetworkConnectionType;->CARRIER_UNKNOWN:Lcom/smaato/sdk/core/network/NetworkConnectionType;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    sget-object v0, Lcom/smaato/sdk/core/network/NetworkConnectionType;->CARRIER_4G:Lcom/smaato/sdk/core/network/NetworkConnectionType;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    sget-object v0, Lcom/smaato/sdk/core/network/NetworkConnectionType;->CARRIER_3G:Lcom/smaato/sdk/core/network/NetworkConnectionType;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    sget-object v0, Lcom/smaato/sdk/core/network/NetworkConnectionType;->CARRIER_2G:Lcom/smaato/sdk/core/network/NetworkConnectionType;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    sget-object v0, Lcom/smaato/sdk/core/network/NetworkConnectionType;->ETHERNET:Lcom/smaato/sdk/core/network/NetworkConnectionType;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    sget-object v0, Lcom/smaato/sdk/core/network/NetworkConnectionType;->OTHER:Lcom/smaato/sdk/core/network/NetworkConnectionType;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public isOnline()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public declared-synchronized removeCallback(Lcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->callbacks:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->callbacks:Ljava/util/Set;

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
    iget-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->connectionStatusWatcher:Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;->isCallbackRegistered()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->connectionStatusWatcher:Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;->unregisterCallback()V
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
