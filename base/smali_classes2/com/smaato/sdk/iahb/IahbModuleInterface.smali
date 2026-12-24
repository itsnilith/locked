.class public Lcom/smaato/sdk/iahb/IahbModuleInterface;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/framework/SimpleModuleInterface;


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

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/iahb/IahbModuleInterface;->lambda$moduleDiRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/iahb/IahbModuleInterface;->lambda$moduleDiRegistry$2(Lcom/smaato/sdk/core/di/DiRegistry;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/iahb/IahbModuleInterface;->lambda$moduleDiRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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
    invoke-direct {v0, p0}, Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/log/Logger;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 7

    .line 1
    new-instance v6, Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const-class v0, Lcom/smaato/sdk/core/ub/UbCache;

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
    check-cast v1, Lcom/smaato/sdk/core/ub/UbCache;

    .line 11
    .line 12
    const-class v0, Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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
    check-cast v2, Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    const-class v0, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;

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
    check-cast v3, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;

    .line 29
    .line 30
    const-class v0, Lcom/smaato/sdk/core/util/HeaderValueUtils;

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
    check-cast v4, Lcom/smaato/sdk/core/util/HeaderValueUtils;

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
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/ub/UbCache;Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;Lcom/smaato/sdk/core/util/HeaderValueUtils;Lcom/smaato/sdk/core/log/Logger;)V

    .line 50
    .line 51
    .line 52
    return-object v6
.end method

.method private static synthetic lambda$moduleDiRegistry$2(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 2

    .line 1
    new-instance v0, Lxy;

    .line 2
    .line 3
    invoke-direct {v0}, Lxy;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lyy;

    .line 12
    .line 13
    invoke-direct {v0}, Lyy;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public moduleDiName()Ljava/lang/String;
    .locals 1

    const-string v0, "IahbModuleInterface"

    return-object v0
.end method

.method public moduleDiRegistry()Lcom/smaato/sdk/core/di/DiRegistry;
    .locals 1

    .line 1
    new-instance v0, Lzy;

    .line 2
    .line 3
    invoke-direct {v0}, Lzy;-><init>()V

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

.method public version()Ljava/lang/String;
    .locals 1

    const-string v0, "22.2.0"

    return-object v0
.end method
