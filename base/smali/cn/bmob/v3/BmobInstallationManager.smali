.class public Lcn/bmob/v3/BmobInstallationManager;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static INSTANCE:Lcn/bmob/v3/BmobInstallationManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/BmobInstallationManager;->saveInstallation(Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/InstallationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/bmob/v3/BmobInstallationManager;->saveInstallation(Lcn/bmob/v3/InstallationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstallationId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcn/bmob/v3/http/RequestUtils;->getInstallationId(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getInstance()Lcn/bmob/v3/BmobInstallationManager;
    .locals 2

    .line 1
    sget-object v0, Lcn/bmob/v3/BmobInstallationManager;->INSTANCE:Lcn/bmob/v3/BmobInstallationManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/bmob/v3/BmobInstallationManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/bmob/v3/BmobInstallationManager;->INSTANCE:Lcn/bmob/v3/BmobInstallationManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/bmob/v3/BmobInstallationManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/bmob/v3/BmobInstallationManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/bmob/v3/BmobInstallationManager;->INSTANCE:Lcn/bmob/v3/BmobInstallationManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcn/bmob/v3/BmobInstallationManager;->INSTANCE:Lcn/bmob/v3/BmobInstallationManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private saveInstallation(Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/bmob/v3/util/BmobContentProvider;->updateInstallation(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, p1, v0}, Lcn/bmob/v3/InstallationListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method private saveInstallation(Lcn/bmob/v3/InstallationListener;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/InstallationListener<",
            "Lcn/bmob/v3/BmobInstallation;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lcn/bmob/v3/BmobInstallation;

    invoke-direct {v0}, Lcn/bmob/v3/BmobInstallation;-><init>()V

    .line 4
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/bmob/v3/http/RequestUtils;->getInstallationId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobInstallation;->setInstallationId(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobInstallation;->setTimeZone(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcn/bmob/v3/BmobObject;->saveObservable()Lps0;

    move-result-object v1

    new-instance v2, Lcn/bmob/v3/BmobInstallationManager$3;

    invoke-direct {v2, p0, v0, p1}, Lcn/bmob/v3/BmobInstallationManager$3;-><init>(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V

    new-instance v0, Lcn/bmob/v3/BmobInstallationManager$4;

    invoke-direct {v0, p0, p1}, Lcn/bmob/v3/BmobInstallationManager$4;-><init>(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/InstallationListener;)V

    .line 7
    invoke-virtual {v1, v2, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    return-void
.end method


# virtual methods
.method public getCurrentInstallation()Lcn/bmob/v3/BmobInstallation;
    .locals 2

    .line 1
    invoke-static {}, Lcn/bmob/v3/util/BmobContentProvider;->getInstallation()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcn/bmob/v3/BmobInstallation;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcn/bmob/v3/BmobInstallation;

    .line 12
    .line 13
    return-object v0
.end method

.method public initialize(Lcn/bmob/v3/InstallationListener;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/InstallationListener<",
            "Lcn/bmob/v3/BmobInstallation;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/BmobQuery;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/BmobQuery;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcn/bmob/v3/http/RequestUtils;->getInstallationId(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "installationId"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcn/bmob/v3/BmobQuery;->addWhereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;

    .line 17
    .line 18
    .line 19
    const-class v1, Lcn/bmob/v3/BmobInstallation;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobQuery;->findObjectsObservable(Ljava/lang/Class;)Lps0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcn/bmob/v3/BmobInstallationManager$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/BmobInstallationManager$1;-><init>(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/InstallationListener;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcn/bmob/v3/BmobInstallationManager$2;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Lcn/bmob/v3/BmobInstallationManager$2;-><init>(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/InstallationListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public subscribe(Ljava/lang/String;Lcn/bmob/v3/InstallationListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/InstallationListener<",
            "Lcn/bmob/v3/BmobInstallation;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobInstallationManager;->subscribe(Ljava/util/List;Lcn/bmob/v3/InstallationListener;)V

    return-void
.end method

.method public subscribe(Ljava/util/List;Lcn/bmob/v3/InstallationListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/bmob/v3/InstallationListener<",
            "Lcn/bmob/v3/BmobInstallation;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcn/bmob/v3/BmobInstallationManager;->getCurrentInstallation()Lcn/bmob/v3/BmobInstallation;

    move-result-object v0

    const-string v1, "channels"

    .line 3
    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/BmobObject;->addAllUnique(Ljava/lang/String;Ljava/util/Collection;)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcn/bmob/v3/BmobInstallation;->getChannels()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v0, p1}, Lcn/bmob/v3/BmobInstallation;->setChannels(Ljava/util/List;)V

    .line 9
    invoke-virtual {p0, v0, p2}, Lcn/bmob/v3/BmobInstallationManager;->update(Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V

    return-void
.end method

.method public unsubscribe(Ljava/lang/String;Lcn/bmob/v3/InstallationListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/InstallationListener<",
            "Lcn/bmob/v3/BmobInstallation;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobInstallationManager;->unsubscribe(Ljava/util/List;Lcn/bmob/v3/InstallationListener;)V

    return-void
.end method

.method public unsubscribe(Ljava/util/List;Lcn/bmob/v3/InstallationListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/bmob/v3/InstallationListener<",
            "Lcn/bmob/v3/BmobInstallation;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcn/bmob/v3/BmobInstallationManager;->getCurrentInstallation()Lcn/bmob/v3/BmobInstallation;

    move-result-object v0

    const-string v1, "channels"

    .line 3
    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/BmobObject;->removeAll(Ljava/lang/String;Ljava/util/Collection;)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcn/bmob/v3/BmobInstallation;->getChannels()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v0, p1}, Lcn/bmob/v3/BmobInstallation;->setChannels(Ljava/util/List;)V

    .line 9
    invoke-virtual {p0, v0, p2}, Lcn/bmob/v3/BmobInstallationManager;->update(Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V

    return-void
.end method

.method public update(Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/BmobInstallation;",
            "Lcn/bmob/v3/InstallationListener<",
            "Lcn/bmob/v3/BmobInstallation;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcn/bmob/v3/BmobObject;->updateObservable()Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcn/bmob/v3/BmobInstallationManager$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcn/bmob/v3/BmobInstallationManager$5;-><init>(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcn/bmob/v3/BmobInstallationManager$6;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lcn/bmob/v3/BmobInstallationManager$6;-><init>(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/InstallationListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 16
    .line 17
    .line 18
    return-void
.end method
