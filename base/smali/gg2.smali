.class public Lgg2;
.super Lfg2;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

.field private static Wwwwwwwwwwwwwwwwwwwwwww:Lgg2;

.field private static Wwwwwwwwwwwwwwwwwwwwwwww:Lgg2;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/BroadcastReceiver$PendingResult;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj11;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li21;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnk1;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/impl/WorkDatabase;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 11
    .line 12
    sput-object v0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lj41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lgg2;-><init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Landroidx/work/impl/WorkDatabase;)V
    .locals 10

    .line 7
    invoke-direct {p0}, Lfg2;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 9
    new-instance v1, Lec0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-virtual {p2}, Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v2

    invoke-direct {v1, v2}, Lec0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(I)V

    invoke-static {v1}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lec0;)V

    .line 10
    invoke-virtual {p0, v0, p2, p3}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;)Ljava/util/List;

    move-result-object v0

    .line 11
    new-instance v9, Li21;

    move-object v3, v9

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Li21;-><init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    move-object v3, p0

    .line 12
    invoke-direct/range {v3 .. v9}, Lgg2;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Li21;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Z)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-interface {p3}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm1;

    move-result-object v1

    .line 5
    invoke-static {v0, v1, p4}, Landroidx/work/impl/WorkDatabase;->Wwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object p4

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lgg2;-><init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Li21;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Lyw1;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Lnk1;",
            ">;",
            "Li21;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    iput-object p3, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 10
    .line 11
    iput-object p4, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    iput-object p5, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 14
    .line 15
    iput-object p6, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li21;

    .line 16
    .line 17
    new-instance p2, Lj11;

    .line 18
    .line 19
    invoke-direct {p2, p4}, Lj11;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj11;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 26
    .line 27
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 p3, 0x18

    .line 30
    .line 31
    if-lt p2, p3, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    iget-object p2, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 49
    .line 50
    new-instance p3, Landroidx/work/impl/utils/ForceStopRunnable;

    .line 51
    .line 52
    invoke-direct {p3, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Lgg2;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p3}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lgg2;
    .locals 2

    .line 1
    sget-object v0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lgg2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v1, p0, Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-interface {v1}, Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, v1}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lgg2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwww()Lgg2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    sget-object v1, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 4

    .line 1
    sget-object v0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Lgg2;

    .line 32
    .line 33
    new-instance v2, Lhg2;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Lhg2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v2}, Lgg2;-><init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 46
    .line 47
    :cond_2
    sget-object p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 48
    .line 49
    sput-object p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 50
    .line 51
    :cond_3
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method


# virtual methods
.method public Wwwwwwwwwww(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 2
    .line 3
    new-instance v1, Lat1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lat1;-><init>(Lgg2;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Wwwwwwwwwwww(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 2
    .line 3
    new-instance v1, Lat1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lat1;-><init>(Lgg2;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Wwwwwwwwwwwww(Ljava/lang/String;Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 2
    .line 3
    new-instance v1, Los1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Los1;-><init>(Lgg2;Ljava/lang/String;Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Wwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lgg2;->Wwwwwwwwwwwww(Ljava/lang/String;Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwww(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    .line 1
    sget-object v0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/BroadcastReceiver$PendingResult;

    .line 5
    .line 6
    iget-boolean v1, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/BroadcastReceiver$PendingResult;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public Wwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Law1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lgg2;->Wwwwwwwwwwwwwwwwwwww()Landroidx/work/impl/WorkDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->Wwwwwww()Lug2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lug2;->Wwwwwwwwwwwwww()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lgg2;->Wwwwwwwwwwwwwwwwwwww()Landroidx/work/impl/WorkDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Ltk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public Wwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    sget-object v0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iget-object v1, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public Wwwwwwwwwwwwwwwwwww()Lyw1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwww()Landroidx/work/impl/WorkDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnk1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww()Li21;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li21;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww()Lj11;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj11;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Lyw1;",
            ")",
            "Ljava/util/List<",
            "Lnk1;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lnk1;

    .line 3
    .line 4
    invoke-static {p1, p0}, Ltk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lgg2;)Lnk1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    new-instance v1, Lav;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3, p0}, Lav;-><init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Lgg2;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object v1, v0, p1

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/UUID;)Lyv0;
    .locals 1

    .line 1
    invoke-static {p1, p0}, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/UUID;Lgg2;)LQQOOOOOO;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyv0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Lyv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lrg2;",
            ">;)",
            "Lyv0;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwf2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lwf2;-><init>(Lgg2;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lwf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyv0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "enqueue needs at least one WorkRequest."

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lyv0;
    .locals 1

    .line 1
    invoke-static {p1, p0}, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lgg2;)LQQOOOOOO;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyv0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
