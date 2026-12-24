.class Lcom/smaato/sdk/core/SmaatoInstance;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/ExtensionConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

.field private Wwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/LatLng;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/Gender;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/AdContentRating;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/di/DiConstructor;


# direct methods
.method constructor <init>(Landroid/app/Application;Lcom/smaato/sdk/core/Config;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/smaato/sdk/core/Config;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/di/DiRegistry;",
            ">;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    const-string v0, "Parameter PublisherId cannot be null for SmaatoInstance::new"

    .line 16
    .line 17
    invoke-static {p5, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    check-cast p5, Ljava/lang/String;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 24
    .line 25
    const-string p5, "Parameter config cannot be null for SmaatoInstance::new"

    .line 26
    .line 27
    invoke-static {p2, p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/smaato/sdk/core/Config;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/smaato/sdk/core/Config;->getAdContentRating()Lcom/smaato/sdk/core/AdContentRating;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/AdContentRating;

    .line 38
    .line 39
    invoke-static {p2, p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/smaato/sdk/core/Config;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/smaato/sdk/core/Config;->getUnityVersion()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2, p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    check-cast p5, Lcom/smaato/sdk/core/Config;

    .line 56
    .line 57
    invoke-virtual {p5}, Lcom/smaato/sdk/core/Config;->getExtensionConfigurations()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    iput-object p5, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwww:Ljava/util/List;

    .line 62
    .line 63
    const-string p5, "Parameter application cannot be null for SmaatoInstance::new"

    .line 64
    .line 65
    invoke-static {p1, p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/app/Application;

    .line 70
    .line 71
    const-string p5, "Parameter diRegistriesOfModules cannot be null for SmaatoInstance::new"

    .line 72
    .line 73
    invoke-static {p3, p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Ljava/util/List;

    .line 78
    .line 79
    invoke-direct {p0, p4}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwv(Ljava/util/List;)Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwww(Landroid/app/Application;Lcom/smaato/sdk/core/Config;Ljava/util/List;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;)Lcom/smaato/sdk/core/di/DiConstructor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/di/DiConstructor;

    .line 88
    .line 89
    return-void
.end method

.method private Www(Lcom/smaato/sdk/core/Config;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/Config;->isHttpsOnly()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    :cond_1
    return p1
.end method

.method private Wwwwwww(Landroid/app/Application;Lcom/smaato/sdk/core/Config;Ljava/util/List;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;)Lcom/smaato/sdk/core/di/DiConstructor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/smaato/sdk/core/Config;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/di/DiRegistry;",
            ">;",
            "Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;",
            ")",
            "Lcom/smaato/sdk/core/di/DiConstructor;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/smaato/sdk/core/SmaatoInstance;->Www(Lcom/smaato/sdk/core/Config;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p2}, Lcom/smaato/sdk/core/Config;->loggingEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, p1, p4, p3, v1}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Application;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;ZZ)Lcom/smaato/sdk/core/di/DiRegistry;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 p4, 0x7

    .line 19
    new-array p4, p4, [Lcom/smaato/sdk/core/di/DiRegistry;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p3, p4, v1

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/smaato/sdk/core/Config;->loggingEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p2}, Lcom/smaato/sdk/core/Config;->getConsoleLogLevel()Lcom/smaato/sdk/core/log/LogLevel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p3, v1}, Lcom/smaato/sdk/core/log/DiLogLayer;->createRegistry(ZLcom/smaato/sdk/core/log/LogLevel;)Lcom/smaato/sdk/core/di/DiRegistry;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object p3, p4, v1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Lcom/smaato/sdk/core/Config;->sessionTrackingDisabled()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1, p2}, Lcom/smaato/sdk/core/kpi/DiKpiDBHelper;->createRegistry(Landroid/content/Context;Z)Lcom/smaato/sdk/core/di/DiRegistry;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x2

    .line 52
    aput-object p1, p4, p2

    .line 53
    .line 54
    invoke-static {}, Lcom/smaato/sdk/core/datacollector/DiDataCollectorLayer;->createRegistry()Lcom/smaato/sdk/core/di/DiRegistry;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x3

    .line 59
    aput-object p1, p4, p2

    .line 60
    .line 61
    invoke-static {}, Lcom/smaato/sdk/core/violationreporter/DiAdQualityViolationReporterLayer;->createRegistry()Lcom/smaato/sdk/core/di/DiRegistry;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x4

    .line 66
    aput-object p1, p4, p2

    .line 67
    .line 68
    invoke-static {}, Lcom/smaato/sdk/core/dns/DiDns;->createRegistry()Lcom/smaato/sdk/core/di/DiRegistry;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x5

    .line 73
    aput-object p1, p4, p2

    .line 74
    .line 75
    invoke-static {}, Lcom/smaato/sdk/core/locationaware/DiLocationAware;->createRegistry()Lcom/smaato/sdk/core/di/DiRegistry;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x6

    .line 80
    aput-object p1, p4, p2

    .line 81
    .line 82
    invoke-static {v0, p4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/smaato/sdk/core/di/DiConstructor;->create(Ljava/util/Set;)Lcom/smaato/sdk/core/di/DiConstructor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwv(Ljava/util/List;)Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;",
            ">;)",
            "Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;->getPermissionsMandatory()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;->getActivities()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/SdkConfiguration;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/SdkConfiguration;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/SdkConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Application;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;ZZ)Lcom/smaato/sdk/core/di/DiRegistry;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p1, p2}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(ZZLandroid/app/Application;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/di/DiRegistry;->of(Lcom/smaato/sdk/core/util/fi/Consumer;)Lcom/smaato/sdk/core/di/DiRegistry;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/HeaderUtils;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/util/HeaderUtils;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/HeaderUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;-><init>(Lcom/smaato/sdk/core/log/Logger;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(ZLcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZLcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/smaato/sdk/core/util/AppMetaData;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/smaato/sdk/core/util/AppMetaData;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0, p1}, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;Lcom/smaato/sdk/core/util/AppMetaData;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/SdkConfiguration;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/SdkConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/SdkConfigHintBuilder;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/util/SdkConfigHintBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/SdkConfigHintBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(ZLcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZLcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/AppMetaData;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/util/AppMetaData;

    .line 2
    .line 3
    const-class v1, Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/util/AppMetaData;-><init>(Landroid/content/Context;Lcom/smaato/sdk/core/log/Logger;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->getConfiguration()Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;->getConfigUrls()Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->getSomaUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/SdkConfigHintBuilder;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/SdkConfigHintBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/app/Application;Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/app/Application;
    .locals 0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Application;Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/app/Application;
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/app/Application;Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZZLandroid/app/Application;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    const-string p0, "https_only"

    .line 9
    .line 10
    invoke-virtual {p4, p0, v0, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    const-string p1, "name_is_logging_enabled"

    .line 19
    .line 20
    invoke-virtual {p4, p1, v0, p0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/app/Application;)V

    .line 26
    .line 27
    .line 28
    const-class p1, Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {p4, p1, p0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class p1, Ljava/lang/String;

    .line 39
    .line 40
    const-string p2, "SOMA_API_URL"

    .line 41
    .line 42
    invoke-virtual {p4, p2, p1, p0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 48
    .line 49
    .line 50
    const-class p1, Lcom/smaato/sdk/core/util/AppMetaData;

    .line 51
    .line 52
    invoke-virtual {p4, p1, p0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 58
    .line 59
    .line 60
    const-class p1, Lcom/smaato/sdk/core/util/SdkConfigHintBuilder;

    .line 61
    .line 62
    invoke-virtual {p4, p1, p0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 66
    .line 67
    invoke-direct {p0, p3}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;)V

    .line 68
    .line 69
    .line 70
    const-class p1, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;

    .line 71
    .line 72
    invoke-virtual {p4, p1, p0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 78
    .line 79
    .line 80
    const-class p1, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 81
    .line 82
    invoke-virtual {p4, p1, p0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwww;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class p1, Lcom/smaato/sdk/core/util/HeaderUtils;

    .line 91
    .line 92
    invoke-virtual {p4, p1, p0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/smaato/sdk/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 98
    .line 99
    .line 100
    const-class p1, Lcom/smaato/sdk/core/SdkConfiguration;

    .line 101
    .line 102
    invoke-virtual {p4, p1, p0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/AppMetaData;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/AppMetaData;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZLcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZLcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/HeaderUtils;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/HeaderUtils;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZLandroid/app/Application;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZZLandroid/app/Application;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;Lcom/smaato/sdk/core/di/DiRegistry;)V

    return-void
.end method


# virtual methods
.method Wwww()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method Wwwww()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwww()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method Wwwwwwv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwww()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/di/DiConstructor;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/ccpa/CcpaDataStorage;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/smaato/sdk/core/ccpa/CcpaDataStorage;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/smaato/sdk/core/ccpa/CcpaDataStorage;->getUsPrivacyString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method Wwwwwwwwwv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwv(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwv(Lcom/smaato/sdk/core/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/LatLng;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwww()Lcom/smaato/sdk/core/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/Gender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/Gender;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/Gender;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/Gender;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/ExtensionConfiguration;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwww:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/di/DiConstructor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/di/DiConstructor;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/AdContentRating;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/AdContentRating;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/SmaatoInstance;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method
