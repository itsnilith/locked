.class public final Lcom/smaato/sdk/core/locationaware/DiLocationAware;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/locationaware/DiLocationAware;->lambda$createRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/TzSettings;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/locationaware/DiLocationAware;->lambda$createRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/TzSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/LocationAware;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/locationaware/DiLocationAware;->lambda$createRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/LocationAware;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/locationaware/DiLocationAware;->lambda$createRegistry$6(Lcom/smaato/sdk/core/di/DiRegistry;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/DnsLookup;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/locationaware/DiLocationAware;->lambda$createRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/DnsLookup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/SimInfo;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/locationaware/DiLocationAware;->lambda$createRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/SimInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/LocationAware;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/locationaware/DiLocationAware;->lambda$createRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/LocationAware;

    move-result-object p0

    return-object p0
.end method

.method public static createRegistry()Lcom/smaato/sdk/core/di/DiRegistry;
    .locals 1

    .line 1
    new-instance v0, Lzd;

    .line 2
    .line 3
    invoke-direct {v0}, Lzd;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/di/DiRegistry;->of(Lcom/smaato/sdk/core/util/fi/Consumer;)Lcom/smaato/sdk/core/di/DiRegistry;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/SimInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/locationaware/SimInfoImpl;

    .line 2
    .line 3
    const-class v1, Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/locationaware/SimInfoImpl;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/TzSettings;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/locationaware/TzSettingsImpl;

    .line 2
    .line 3
    const-class v1, Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/locationaware/TzSettingsImpl;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/DnsLookup;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/log/Logger;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;-><init>(Lcom/smaato/sdk/core/log/Logger;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;
    .locals 7

    .line 1
    new-instance v6, Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;

    .line 2
    .line 3
    const-class v0, Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    const-class v0, Lcom/smaato/sdk/core/locationaware/SimInfo;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/smaato/sdk/core/locationaware/SimInfo;

    .line 20
    .line 21
    const-class v0, Lcom/smaato/sdk/core/locationaware/TzSettings;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lcom/smaato/sdk/core/locationaware/TzSettings;

    .line 29
    .line 30
    const-class v0, Lcom/smaato/sdk/core/locationaware/DnsLookup;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lcom/smaato/sdk/core/locationaware/DnsLookup;

    .line 38
    .line 39
    const-class v0, Lcom/smaato/sdk/core/log/Logger;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v5, p0

    .line 46
    check-cast v5, Lcom/smaato/sdk/core/log/Logger;

    .line 47
    .line 48
    move-object v0, v6

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;-><init>(Landroid/content/Context;Lcom/smaato/sdk/core/locationaware/SimInfo;Lcom/smaato/sdk/core/locationaware/TzSettings;Lcom/smaato/sdk/core/locationaware/DnsLookup;Lcom/smaato/sdk/core/log/Logger;)V

    .line 50
    .line 51
    .line 52
    return-object v6
.end method

.method private static synthetic lambda$createRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/LocationAware;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/locationaware/LocationAwareGdprImpl;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/locationaware/LocationAwareGdprImpl;-><init>(Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/locationaware/LocationAware;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/locationaware/LocationAwareLgpdImpl;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/locationaware/LocationAwareLgpdImpl;-><init>(Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$6(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 3

    .line 1
    const-class v0, Lcom/smaato/sdk/core/locationaware/LocationAware;

    .line 2
    .line 3
    new-instance v1, Ltd;

    .line 4
    .line 5
    invoke-direct {v1}, Ltd;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/smaato/sdk/core/locationaware/SimInfo;

    .line 9
    .line 10
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lud;

    .line 14
    .line 15
    invoke-direct {v1}, Lud;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/smaato/sdk/core/locationaware/TzSettings;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lvd;

    .line 24
    .line 25
    invoke-direct {v1}, Lvd;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/smaato/sdk/core/locationaware/DnsLookup;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lwd;

    .line 34
    .line 35
    invoke-direct {v1}, Lwd;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/smaato/sdk/core/locationaware/ConsentCountryChecker;

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lxd;

    .line 44
    .line 45
    invoke-direct {v1}, Lxd;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "location_aware_gdpr"

    .line 49
    .line 50
    invoke-virtual {p0, v2, v0, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lyd;

    .line 54
    .line 55
    invoke-direct {v1}, Lyd;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "location_aware_lgpd"

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
