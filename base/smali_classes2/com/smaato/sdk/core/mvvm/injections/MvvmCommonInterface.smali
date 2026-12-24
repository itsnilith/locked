.class public Lcom/smaato/sdk/core/mvvm/injections/MvvmCommonInterface;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/framework/SimpleModuleInterface;


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "MvvmCommonInterface"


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

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/video/VideoWrappedInRichMediaAdResponseParser;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/mvvm/injections/MvvmCommonInterface;->lambda$moduleDiRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/video/VideoWrappedInRichMediaAdResponseParser;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/csm/SomaCsmResponseParser;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/mvvm/injections/MvvmCommonInterface;->lambda$moduleDiRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/csm/SomaCsmResponseParser;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/mvvm/injections/MvvmCommonInterface;->lambda$moduleDiRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/mvvm/injections/MvvmCommonInterface;->lambda$moduleDiRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/imagead/ImageAdResponseParser;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/mvvm/injections/MvvmCommonInterface;->lambda$moduleDiRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/imagead/ImageAdResponseParser;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/mvvm/injections/MvvmCommonInterface;->lambda$moduleDiRegistry$6(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/view/ViewDelegateStorage;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/mvvm/injections/MvvmCommonInterface;->lambda$moduleDiRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/view/ViewDelegateStorage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/mvvm/injections/MvvmCommonInterface;->lambda$moduleDiRegistry$7(Lcom/smaato/sdk/core/di/DiRegistry;)V

    return-void
.end method

.method private static synthetic lambda$moduleDiRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/imagead/ImageAdResponseParser;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/mvvm/model/imagead/ImageAdResponseParser;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 10
    .line 11
    const-class v2, Lcom/smaato/sdk/core/log/Logger;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/smaato/sdk/core/log/Logger;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/mvvm/model/imagead/ImageAdResponseParser;-><init>(Lcom/smaato/sdk/core/util/HeaderValueUtils;Lcom/smaato/sdk/core/log/Logger;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/view/ViewDelegateStorage;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/mvvm/view/ViewDelegateStorage;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/ViewDelegateStorage;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;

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
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;-><init>(Lcom/smaato/sdk/core/log/Logger;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/csm/SomaCsmResponseParser;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/mvvm/model/csm/SomaCsmResponseParser;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/mvvm/model/csm/SomaCsmResponseParser;-><init>(Lcom/smaato/sdk/core/util/HeaderValueUtils;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/video/VideoWrappedInRichMediaAdResponseParser;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/mvvm/model/video/VideoWrappedInRichMediaAdResponseParser;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/mvvm/model/video/VideoWrappedInRichMediaAdResponseParser;-><init>(Lcom/smaato/sdk/core/util/HeaderValueUtils;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;-><init>(Ljava/nio/charset/Charset;Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$6(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$7(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 2

    .line 1
    new-instance v0, Llm0;

    .line 2
    .line 3
    invoke-direct {v0}, Llm0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/smaato/sdk/core/mvvm/model/imagead/ImageAdResponseParser;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmm0;

    .line 12
    .line 13
    invoke-direct {v0}, Lmm0;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/smaato/sdk/core/mvvm/view/ViewDelegateStorage;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lnm0;

    .line 22
    .line 23
    invoke-direct {v0}, Lnm0;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/smaato/sdk/core/mvvm/model/om/OMTrackingRemoteSource;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lom0;

    .line 32
    .line 33
    invoke-direct {v0}, Lom0;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/smaato/sdk/core/mvvm/model/csm/SomaCsmResponseParser;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lpm0;

    .line 42
    .line 43
    invoke-direct {v0}, Lpm0;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/smaato/sdk/core/mvvm/model/video/VideoWrappedInRichMediaAdResponseParser;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lqm0;

    .line 52
    .line 53
    invoke-direct {v0}, Lqm0;-><init>()V

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lrm0;

    .line 62
    .line 63
    invoke-direct {v0}, Lrm0;-><init>()V

    .line 64
    .line 65
    .line 66
    const-class v1, Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public moduleDiName()Ljava/lang/String;
    .locals 1

    const-string v0, "MvvmCommonInterface"

    return-object v0
.end method

.method public moduleDiRegistry()Lcom/smaato/sdk/core/di/DiRegistry;
    .locals 1

    .line 1
    new-instance v0, Lkm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkm0;-><init>()V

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
