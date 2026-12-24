.class public Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;
    }
.end annotation


# instance fields
.field private foreground:Z

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->listeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v0, "logger must not be null for AppBackgroundDetector::new"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->get()Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;Lcom/smaato/sdk/core/log/Logger;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->setListener(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Listener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->foreground:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->foreground:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->notifyListeners(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;->onAppEnteredInForeground()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;->onAppEnteredInBackground()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private notifyListeners(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->listeners:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;

    .line 23
    .line 24
    invoke-direct {p0, v1, p1}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->notifyListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "listener can not be null"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->listeners:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->listeners:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->foreground:Z

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->notifyListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method

.method public declared-synchronized deleteListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->listeners:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public declared-synchronized isAppInBackground()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->foreground:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method
