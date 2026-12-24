.class public final Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final appMetaData:Lcom/smaato/sdk/core/util/AppMetaData;

.field private final expectedManifestEntries:Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;Lcom/smaato/sdk/core/util/AppMetaData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Parameter logger cannot be null for AppManifestConfigChecker::new"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 13
    .line 14
    const-string p1, "Parameter expectedManifestEntries cannot be null for AppManifestConfigChecker::new"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->expectedManifestEntries:Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;

    .line 23
    .line 24
    const-string p1, "Parameter permissionChecker cannot be null for AppManifestConfigChecker::new"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/smaato/sdk/core/util/AppMetaData;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->appMetaData:Lcom/smaato/sdk/core/util/AppMetaData;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;Ljava/lang/Class;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->lambda$allActivitiesDeclared$1(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->lambda$allMandatoryPermissionsDeclared$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private allActivitiesDeclared()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->expectedManifestEntries:Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;->getActivities()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwvwvv;

    .line 8
    .line 9
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwvwvv;-><init>(Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/collections/Lists;->filter(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Predicate;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 23
    .line 24
    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->APP_CONFIG_CHECK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v5, ", "

    .line 30
    .line 31
    invoke-static {v5, v0}, Lcom/smaato/sdk/core/util/Joiner;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v0, v4, v5

    .line 37
    .line 38
    const-string v0, "Mandatory activities are not declared in the application manifest: %s"

    .line 39
    .line 40
    invoke-interface {v2, v3, v0, v4}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v1
.end method

.method private allMandatoryPermissionsDeclared()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->expectedManifestEntries:Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/appconfigcheck/ExpectedManifestEntries;->getPermissionsMandatory()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwwvwvv;

    .line 8
    .line 9
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwvwvv;-><init>(Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/collections/Lists;->filter(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Predicate;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 23
    .line 24
    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->APP_CONFIG_CHECK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v5, ", "

    .line 30
    .line 31
    invoke-static {v5, v0}, Lcom/smaato/sdk/core/util/Joiner;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v0, v4, v5

    .line 37
    .line 38
    const-string v0, "Mandatory permissions are not granted: %s"

    .line 39
    .line 40
    invoke-interface {v2, v3, v0, v4}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v1
.end method

.method private synthetic lambda$allActivitiesDeclared$1(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->appMetaData:Lcom/smaato/sdk/core/util/AppMetaData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/util/AppMetaData;->isActivityRegistered(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method private synthetic lambda$allMandatoryPermissionsDeclared$0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->appMetaData:Lcom/smaato/sdk/core/util/AppMetaData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/util/AppMetaData;->isPermissionGranted(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method


# virtual methods
.method public check()Lcom/smaato/sdk/core/appconfigcheck/AppConfigCheckResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/appconfigcheck/AppConfigCheckResult;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->allMandatoryPermissionsDeclared()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/smaato/sdk/core/appconfigcheck/AppConfigChecker;->allActivitiesDeclared()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/smaato/sdk/core/appconfigcheck/AppConfigCheckResult;-><init>(ZZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
