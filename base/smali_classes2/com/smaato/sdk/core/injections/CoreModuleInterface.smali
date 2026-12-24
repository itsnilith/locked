.class public Lcom/smaato/sdk/core/injections/CoreModuleInterface;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/framework/SimpleModuleInterface;


# static fields
.field public static final NAME_DEFAULT_HTTP_HANDLER:Ljava/lang/String; = "default"

.field public static final NAME_HTTP_HANDLER_WITH_STATUS_TO_EXCEPTION:Ljava/lang/String; = "status_to_exception"

.field public static final NAME_SOMA_HTTP_HANDLER:Ljava/lang/String; = "soma"

.field public static final OMID_JS_DI_NAME:Ljava/lang/String; = "OMID_JS"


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

.method public static synthetic Www(Lcom/smaato/sdk/core/injections/CoreModuleInterface;Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$39(Lcom/smaato/sdk/core/di/DiRegistry;)V

    return-void
.end method

.method public static synthetic Wwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/rawresourceloader/RawResourceLoader;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$19(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/rawresourceloader/RawResourceLoader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/linkhandler/IntentLauncher;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$9(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/linkhandler/IntentLauncher;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwww(Lcom/smaato/sdk/core/injections/CoreModuleInterface;Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/config/ConfigurationProvider;
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$36(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/config/ConfigurationProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$29(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/api/ApiParams;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$11(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/api/ApiParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/UserAgentInterceptor;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$17(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/UserAgentInterceptor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$30(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwww(Lcom/smaato/sdk/core/injections/CoreModuleInterface;Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->createConnectionStatusWatcher(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/net/ConnectivityManager;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$25(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/net/ConnectivityManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/SomaKpiDataInterceptor;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$15(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/SomaKpiDataInterceptor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwww(Lcom/smaato/sdk/core/injections/CoreModuleInterface;Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReporter;
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$34(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$33(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/openmeasurement/OMImageResourceMapper;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$28(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/openmeasurement/OMImageResourceMapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ccpa/CcpaDataStorage;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$31(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ccpa/CcpaDataStorage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$7(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ad/RequestInfoMapper;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$32(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$35(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/gpp/SomaGppData;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$13(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/gpp/SomaGppData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/openmeasurement/OMVideoResourceMapper;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$27(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/openmeasurement/OMVideoResourceMapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$8(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/csm/CsmAdResponseParser;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/csm/CsmAdResponseParser;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/HttpStatusToExceptionInterceptor;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$16(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/HttpStatusToExceptionInterceptor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/HeaderValueUtils;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$23(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/HeaderValueUtils;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$6(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$20(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Ljx0;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$26(Lcom/smaato/sdk/core/di/DiConstructor;)Ljx0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/CurrentTimeProvider;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$37(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$18(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/UrlCreator;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$38(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/UrlCreator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/gdpr/IabCmpV2DataStorage;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/gdpr/IabCmpV2DataStorage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/NetworkStateMonitor;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$24(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/NetworkStateMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/ApiCallInterceptor;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$14(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/ApiCallInterceptor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$21(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ad/RequestInfoProvider;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$22(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/linkhandler/ActivityQueries;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$10(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/linkhandler/ActivityQueries;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/linkhandler/LinkHandler;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->lambda$moduleDiRegistry$12(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/linkhandler/LinkHandler;

    move-result-object p0

    return-object p0
.end method

.method private createConnectionStatusWatcher(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;

    .line 8
    .line 9
    const-class v1, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;-><init>(Landroid/net/ConnectivityManager;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;

    .line 22
    .line 23
    const-class v1, Landroid/app/Application;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/app/Application;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;-><init>(Landroid/app/Application;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0
.end method

.method public static getDefaultHttpClient(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;
    .locals 2

    .line 1
    const-class v0, Lcom/smaato/sdk/core/network/HttpClient;

    .line 2
    .line 3
    const-string v1, "default"

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/network/HttpClient;

    .line 10
    .line 11
    return-object p0
.end method

.method public static getHttpClientWithStatusToException(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;
    .locals 2

    .line 1
    const-class v0, Lcom/smaato/sdk/core/network/HttpClient;

    .line 2
    .line 3
    const-string v1, "status_to_exception"

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/network/HttpClient;

    .line 10
    .line 11
    return-object p0
.end method

.method private getPublisherConfigDownloadUrl(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->getConfiguration()Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;->getConfigUrls()Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->getConfigurationUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private getPublisherConfigLogUrl(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->getConfiguration()Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;->getConfigUrls()Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->getConfigLogUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private static synthetic lambda$moduleDiRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;
    .locals 4

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/smaato/sdk/core/util/Threads;->newUiHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p0}, Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;-><init>(Lcom/smaato/sdk/core/log/Logger;Landroid/os/Handler;Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/csm/CsmAdResponseParser;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/csm/CsmAdResponseParser;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/csm/CsmAdResponseParser;-><init>(Lcom/smaato/sdk/core/log/Logger;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$10(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/linkhandler/ActivityQueries;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/linkhandler/ActivityQueries;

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
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/linkhandler/ActivityQueries;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$11(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/api/ApiParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/api/ApiParams;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 10
    .line 11
    const-class v2, Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/api/ApiParams;-><init>(Lcom/smaato/sdk/core/datacollector/DataCollector;Lcom/smaato/sdk/core/ad/RequestInfoProvider;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$12(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/linkhandler/LinkHandler;
    .locals 7

    .line 1
    new-instance v6, Lcom/smaato/sdk/core/linkhandler/LinkHandler;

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
    check-cast v1, Landroid/app/Application;

    .line 11
    .line 12
    const-class v0, Lcom/smaato/sdk/core/network/HttpClient;

    .line 13
    .line 14
    const-string v2, "default"

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/smaato/sdk/core/network/HttpClient;

    .line 22
    .line 23
    const-class v0, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 31
    .line 32
    const-class v0, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;

    .line 40
    .line 41
    const-class v0, Lcom/smaato/sdk/core/linkhandler/ActivityQueries;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lcom/smaato/sdk/core/linkhandler/ActivityQueries;

    .line 49
    .line 50
    move-object v0, v6

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/core/linkhandler/LinkHandler;-><init>(Landroid/app/Application;Lcom/smaato/sdk/core/network/HttpClient;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/core/linkhandler/IntentLauncher;Lcom/smaato/sdk/core/linkhandler/ActivityQueries;)V

    .line 52
    .line 53
    .line 54
    return-object v6
.end method

.method private static synthetic lambda$moduleDiRegistry$13(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/gpp/SomaGppData;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/gpp/SomaGppData;

    .line 2
    .line 3
    const-class v1, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "default_SharedPreferences"

    .line 6
    .line 7
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/gpp/SomaGppData;-><init>(Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$14(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/ApiCallInterceptor;
    .locals 11

    .line 1
    new-instance v10, Lcom/smaato/sdk/core/network/interceptors/ApiCallInterceptor;

    .line 2
    .line 3
    const-class v0, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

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
    check-cast v1, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 11
    .line 12
    const-class v0, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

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
    check-cast v2, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    .line 20
    .line 21
    const-class v0, Lcom/smaato/sdk/core/gpp/SomaGppData;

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
    check-cast v3, Lcom/smaato/sdk/core/gpp/SomaGppData;

    .line 29
    .line 30
    const-class v0, Lcom/smaato/sdk/core/SdkConfiguration;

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
    check-cast v4, Lcom/smaato/sdk/core/SdkConfiguration;

    .line 38
    .line 39
    const-class v0, Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 47
    .line 48
    const-class v0, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v6, v0

    .line 55
    check-cast v6, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 56
    .line 57
    const-class v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v7, "https_only"

    .line 60
    .line 61
    invoke-virtual {p0, v7, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-class v0, Lcom/smaato/sdk/core/log/Logger;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v8, v0

    .line 78
    check-cast v8, Lcom/smaato/sdk/core/log/Logger;

    .line 79
    .line 80
    const-class v0, Lcom/smaato/sdk/core/api/ApiParams;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object v9, p0

    .line 87
    check-cast v9, Lcom/smaato/sdk/core/api/ApiParams;

    .line 88
    .line 89
    move-object v0, v10

    .line 90
    invoke-direct/range {v0 .. v9}, Lcom/smaato/sdk/core/network/interceptors/ApiCallInterceptor;-><init>(Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;Lcom/smaato/sdk/core/gpp/SomaGppData;Lcom/smaato/sdk/core/SdkConfiguration;Lcom/smaato/sdk/core/ad/RequestInfoProvider;Lcom/smaato/sdk/core/datacollector/DataCollector;ZLcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/api/ApiParams;)V

    .line 91
    .line 92
    .line 93
    return-object v10
.end method

.method private static synthetic lambda$moduleDiRegistry$15(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/SomaKpiDataInterceptor;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/network/interceptors/SomaKpiDataInterceptor;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/kpi/KpiDBHelper;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/kpi/KpiDBHelper;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/network/interceptors/SomaKpiDataInterceptor;-><init>(Lcom/smaato/sdk/core/kpi/KpiDBHelper;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$16(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/HttpStatusToExceptionInterceptor;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/network/interceptors/HttpStatusToExceptionInterceptor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/network/interceptors/HttpStatusToExceptionInterceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$17(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/UserAgentInterceptor;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/network/interceptors/UserAgentInterceptor;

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
    check-cast p0, Landroid/app/Application;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/network/interceptors/UserAgentInterceptor;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$18(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v2, "name_is_logging_enabled"

    .line 6
    .line 7
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    const-class v2, Lcom/smaato/sdk/core/log/Logger;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/smaato/sdk/core/log/Logger;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;-><init>(Ljava/lang/Boolean;Lcom/smaato/sdk/core/log/Logger;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$19(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/rawresourceloader/RawResourceLoader;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/rawresourceloader/RawResourceLoader;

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
    check-cast p0, Landroid/app/Application;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/rawresourceloader/RawResourceLoader;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/gdpr/IabCmpV2DataStorage;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/gdpr/IabCmpV2DataStorage;

    .line 2
    .line 3
    const-class v1, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "default_SharedPreferences"

    .line 6
    .line 7
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/gdpr/IabCmpV2DataStorage;-><init>(Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$20(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-class v0, Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$21(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-class v0, Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    const-string v0, "com.smaato.sdk.prefs"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$22(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ad/RequestInfoProvider;
    .locals 8

    .line 1
    const-class v0, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 2
    .line 3
    new-instance v7, Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 11
    .line 12
    const-class v1, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 20
    .line 21
    const-class v1, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    .line 29
    .line 30
    const-class v1, Lcom/smaato/sdk/core/SdkConfiguration;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Lcom/smaato/sdk/core/SdkConfiguration;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/smaato/sdk/core/datacollector/DataCollector;->getSystemInfo()Lcom/smaato/sdk/core/datacollector/SystemInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v1, v7

    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/smaato/sdk/core/ad/RequestInfoProvider;-><init>(Lcom/smaato/sdk/core/datacollector/DataCollector;Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;Lcom/smaato/sdk/core/SdkConfiguration;Lcom/smaato/sdk/core/datacollector/SystemInfo;)V

    .line 51
    .line 52
    .line 53
    return-object v7
.end method

.method private static synthetic lambda$moduleDiRegistry$23(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/HeaderValueUtils;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/util/HeaderValueUtils;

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
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/util/HeaderValueUtils;-><init>(Lcom/smaato/sdk/core/log/Logger;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$24(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/NetworkStateMonitor;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;

    .line 2
    .line 3
    const-class v1, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    const-class v2, Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;-><init>(Landroid/net/ConnectivityManager;Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$25(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/net/ConnectivityManager;
    .locals 1

    .line 1
    const-class v0, Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    const-string v0, "connectivity"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$26(Lcom/smaato/sdk/core/di/DiConstructor;)Ljx0;
    .locals 1

    .line 1
    const-string p0, "Smaato"

    .line 2
    .line 3
    const-string v0, "22.2.0"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljx0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$27(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/openmeasurement/OMVideoResourceMapper;
    .locals 1

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/openmeasurement/OMVideoResourceMapper;

    .line 2
    .line 3
    const-string v0, "omid"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/smaato/sdk/core/openmeasurement/OMVideoResourceMapper;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$28(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/openmeasurement/OMImageResourceMapper;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/openmeasurement/OMImageResourceMapper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/openmeasurement/OMImageResourceMapper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$29(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "omsdk-v1.js"

    .line 14
    .line 15
    invoke-static {v0, p0, v1}, Lcom/smaato/sdk/core/util/AssetUtils;->getFileFromAssets(Landroid/content/Context;Lcom/smaato/sdk/core/log/Logger;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/locationaware/LocationAware;

    .line 4
    .line 5
    const-string v2, "location_aware_lgpd"

    .line 6
    .line 7
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/smaato/sdk/core/locationaware/LocationAware;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;-><init>(Lcom/smaato/sdk/core/locationaware/LocationAware;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$30(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;-><init>(Lcom/smaato/sdk/core/util/CurrentTimeProvider;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$31(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ccpa/CcpaDataStorage;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/ccpa/CcpaDataStorage;

    .line 2
    .line 3
    const-class v1, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "default_SharedPreferences"

    .line 6
    .line 7
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/ccpa/CcpaDataStorage;-><init>(Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$32(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/ad/RequestInfoMapper;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/ad/RequestInfoMapper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$33(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;-><init>(Lcom/smaato/sdk/core/datacollector/DataCollector;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private synthetic lambda$moduleDiRegistry$34(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/errorreport/ErrorReporter;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->getDefaultHttpClient(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->getPublisherConfigLogUrl(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lcom/smaato/sdk/core/errorreport/ErrorReporter;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/network/HttpClient;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$35(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;
    .locals 7

    .line 1
    new-instance v6, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 2
    .line 3
    const-class v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v1, "smaato_SharedPreferences"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-class v0, Lcom/smaato/sdk/core/dns/DnsResolver;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/smaato/sdk/core/dns/DnsResolver;

    .line 22
    .line 23
    const-class v0, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 31
    .line 32
    const-class v0, Lcom/smaato/sdk/core/log/Logger;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v5, p0

    .line 39
    check-cast v5, Lcom/smaato/sdk/core/log/Logger;

    .line 40
    .line 41
    const-string v3, "1"

    .line 42
    .line 43
    move-object v0, v6

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;-><init>(Landroid/content/SharedPreferences;Lcom/smaato/sdk/core/dns/DnsResolver;Ljava/lang/String;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/core/log/Logger;)V

    .line 45
    .line 46
    .line 47
    return-object v6
.end method

.method private synthetic lambda$moduleDiRegistry$36(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/config/ConfigurationProvider;
    .locals 11

    .line 1
    new-instance v10, Lcom/smaato/sdk/core/config/ConfigurationProvider;

    .line 2
    .line 3
    const-class v0, Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Application;

    .line 10
    .line 11
    const-string v1, "com.smaato.sdk.config.publisher"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v0, Lcom/smaato/sdk/core/dns/DnsResolver;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lcom/smaato/sdk/core/dns/DnsResolver;

    .line 26
    .line 27
    const-class v0, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 35
    .line 36
    const-class v0, Lcom/smaato/sdk/core/network/NetworkStateMonitor;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lcom/smaato/sdk/core/network/NetworkStateMonitor;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/injections/CoreModuleInterface;->getPublisherConfigDownloadUrl(Lcom/smaato/sdk/core/di/DiConstructor;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-class v0, Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

    .line 57
    .line 58
    const-class v0, Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 59
    .line 60
    const-string v3, "configErrorReporter"

    .line 61
    .line 62
    invoke-virtual {p1, v3, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 68
    .line 69
    const-class v0, Lcom/smaato/sdk/core/log/Logger;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v9, p1

    .line 76
    check-cast v9, Lcom/smaato/sdk/core/log/Logger;

    .line 77
    .line 78
    const-string v3, "publisher_config"

    .line 79
    .line 80
    move-object v0, v10

    .line 81
    invoke-direct/range {v0 .. v9}, Lcom/smaato/sdk/core/config/ConfigurationProvider;-><init>(Landroid/content/SharedPreferences;Lcom/smaato/sdk/core/dns/DnsResolver;Ljava/lang/String;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/core/network/NetworkStateMonitor;Ljava/lang/String;Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;Lcom/smaato/sdk/core/errorreport/ErrorReporter;Lcom/smaato/sdk/core/log/Logger;)V

    .line 82
    .line 83
    .line 84
    return-object v10
.end method

.method private static synthetic lambda$moduleDiRegistry$37(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/util/CurrentTimeProvider;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/CurrentTimeProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$38(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/UrlCreator;
    .locals 0

    .line 1
    new-instance p0, Lcom/smaato/sdk/core/network/UrlCreator;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/core/network/UrlCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private synthetic lambda$moduleDiRegistry$39(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 3

    .line 1
    const-class v0, Lcom/smaato/sdk/core/network/HttpClient;

    .line 2
    .line 3
    new-instance v1, Lq3;

    .line 4
    .line 5
    invoke-direct {v1}, Lq3;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Li3;

    .line 14
    .line 15
    invoke-direct {v1}, Li3;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/smaato/sdk/core/csm/CsmAdResponseParser;

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lu3;

    .line 24
    .line 25
    invoke-direct {v1}, Lu3;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/smaato/sdk/core/gdpr/IabCmpV2DataStorage;

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lg4;

    .line 34
    .line 35
    invoke-direct {v1}, Lg4;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;

    .line 39
    .line 40
    invoke-virtual {p1, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lh4;

    .line 44
    .line 45
    invoke-direct {v1}, Lh4;-><init>()V

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 49
    .line 50
    invoke-virtual {p1, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Li4;

    .line 54
    .line 55
    invoke-direct {v1}, Li4;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class v2, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lj4;

    .line 64
    .line 65
    invoke-direct {v1}, Lj4;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "default"

    .line 69
    .line 70
    invoke-virtual {p1, v2, v0, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lk4;

    .line 74
    .line 75
    invoke-direct {v1}, Lk4;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "status_to_exception"

    .line 79
    .line 80
    invoke-virtual {p1, v2, v0, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ll4;

    .line 84
    .line 85
    invoke-direct {v1}, Ll4;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "soma"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v0, v1}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ln4;

    .line 94
    .line 95
    invoke-direct {v0}, Ln4;-><init>()V

    .line 96
    .line 97
    .line 98
    const-class v1, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lb4;

    .line 104
    .line 105
    invoke-direct {v0}, Lb4;-><init>()V

    .line 106
    .line 107
    .line 108
    const-class v1, Lcom/smaato/sdk/core/linkhandler/ActivityQueries;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lm4;

    .line 114
    .line 115
    invoke-direct {v0}, Lm4;-><init>()V

    .line 116
    .line 117
    .line 118
    const-class v1, Lcom/smaato/sdk/core/api/ApiParams;

    .line 119
    .line 120
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lo4;

    .line 124
    .line 125
    invoke-direct {v0}, Lo4;-><init>()V

    .line 126
    .line 127
    .line 128
    const-class v1, Lcom/smaato/sdk/core/linkhandler/LinkHandler;

    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lp4;

    .line 134
    .line 135
    invoke-direct {v0}, Lp4;-><init>()V

    .line 136
    .line 137
    .line 138
    const-class v1, Lcom/smaato/sdk/core/gpp/SomaGppData;

    .line 139
    .line 140
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lq4;

    .line 144
    .line 145
    invoke-direct {v0}, Lq4;-><init>()V

    .line 146
    .line 147
    .line 148
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/ApiCallInterceptor;

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lr4;

    .line 154
    .line 155
    invoke-direct {v0}, Lr4;-><init>()V

    .line 156
    .line 157
    .line 158
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/SomaKpiDataInterceptor;

    .line 159
    .line 160
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ls4;

    .line 164
    .line 165
    invoke-direct {v0}, Ls4;-><init>()V

    .line 166
    .line 167
    .line 168
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/HttpStatusToExceptionInterceptor;

    .line 169
    .line 170
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lt4;

    .line 174
    .line 175
    invoke-direct {v0}, Lt4;-><init>()V

    .line 176
    .line 177
    .line 178
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/UserAgentInterceptor;

    .line 179
    .line 180
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lg3;

    .line 184
    .line 185
    invoke-direct {v0}, Lg3;-><init>()V

    .line 186
    .line 187
    .line 188
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;

    .line 189
    .line 190
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lh3;

    .line 194
    .line 195
    invoke-direct {v0}, Lh3;-><init>()V

    .line 196
    .line 197
    .line 198
    const-class v1, Lcom/smaato/sdk/core/rawresourceloader/RawResourceLoader;

    .line 199
    .line 200
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lj3;

    .line 204
    .line 205
    invoke-direct {v0}, Lj3;-><init>()V

    .line 206
    .line 207
    .line 208
    const-class v1, Landroid/content/SharedPreferences;

    .line 209
    .line 210
    const-string v2, "default_SharedPreferences"

    .line 211
    .line 212
    invoke-virtual {p1, v2, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lk3;

    .line 216
    .line 217
    invoke-direct {v0}, Lk3;-><init>()V

    .line 218
    .line 219
    .line 220
    const-class v1, Landroid/content/SharedPreferences;

    .line 221
    .line 222
    const-string v2, "smaato_SharedPreferences"

    .line 223
    .line 224
    invoke-virtual {p1, v2, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Ll3;

    .line 228
    .line 229
    invoke-direct {v0}, Ll3;-><init>()V

    .line 230
    .line 231
    .line 232
    const-class v1, Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 233
    .line 234
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lm3;

    .line 238
    .line 239
    invoke-direct {v0}, Lm3;-><init>()V

    .line 240
    .line 241
    .line 242
    const-class v1, Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 243
    .line 244
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Ln3;

    .line 248
    .line 249
    invoke-direct {v0}, Ln3;-><init>()V

    .line 250
    .line 251
    .line 252
    const-class v1, Lcom/smaato/sdk/core/network/NetworkStateMonitor;

    .line 253
    .line 254
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lo3;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lo3;-><init>(Lcom/smaato/sdk/core/injections/CoreModuleInterface;)V

    .line 260
    .line 261
    .line 262
    const-class v1, Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;

    .line 263
    .line 264
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lp3;

    .line 268
    .line 269
    invoke-direct {v0}, Lp3;-><init>()V

    .line 270
    .line 271
    .line 272
    const-class v1, Landroid/net/ConnectivityManager;

    .line 273
    .line 274
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lr3;

    .line 278
    .line 279
    invoke-direct {v0}, Lr3;-><init>()V

    .line 280
    .line 281
    .line 282
    const-class v1, Ljx0;

    .line 283
    .line 284
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Ls3;

    .line 288
    .line 289
    invoke-direct {v0}, Ls3;-><init>()V

    .line 290
    .line 291
    .line 292
    const-class v1, Lcom/smaato/sdk/core/openmeasurement/OMVideoResourceMapper;

    .line 293
    .line 294
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lt3;

    .line 298
    .line 299
    invoke-direct {v0}, Lt3;-><init>()V

    .line 300
    .line 301
    .line 302
    const-class v1, Lcom/smaato/sdk/core/openmeasurement/OMImageResourceMapper;

    .line 303
    .line 304
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lv3;

    .line 308
    .line 309
    invoke-direct {v0}, Lv3;-><init>()V

    .line 310
    .line 311
    .line 312
    const-class v1, Ljava/lang/String;

    .line 313
    .line 314
    const-string v2, "OMID_JS"

    .line 315
    .line 316
    invoke-virtual {p1, v2, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lw3;

    .line 320
    .line 321
    invoke-direct {v0}, Lw3;-><init>()V

    .line 322
    .line 323
    .line 324
    const-class v1, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;

    .line 325
    .line 326
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lx3;

    .line 330
    .line 331
    invoke-direct {v0}, Lx3;-><init>()V

    .line 332
    .line 333
    .line 334
    const-class v1, Lcom/smaato/sdk/core/ccpa/CcpaDataStorage;

    .line 335
    .line 336
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Ly3;

    .line 340
    .line 341
    invoke-direct {v0}, Ly3;-><init>()V

    .line 342
    .line 343
    .line 344
    const-class v1, Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    .line 345
    .line 346
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Lz3;

    .line 350
    .line 351
    invoke-direct {v0}, Lz3;-><init>()V

    .line 352
    .line 353
    .line 354
    const-class v1, Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

    .line 355
    .line 356
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, La4;

    .line 360
    .line 361
    invoke-direct {v0, p0}, La4;-><init>(Lcom/smaato/sdk/core/injections/CoreModuleInterface;)V

    .line 362
    .line 363
    .line 364
    const-class v1, Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 365
    .line 366
    const-string v2, "configErrorReporter"

    .line 367
    .line 368
    invoke-virtual {p1, v2, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/String;Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lc4;

    .line 372
    .line 373
    invoke-direct {v0}, Lc4;-><init>()V

    .line 374
    .line 375
    .line 376
    const-class v1, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 377
    .line 378
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Ld4;

    .line 382
    .line 383
    invoke-direct {v0, p0}, Ld4;-><init>(Lcom/smaato/sdk/core/injections/CoreModuleInterface;)V

    .line 384
    .line 385
    .line 386
    const-class v1, Lcom/smaato/sdk/core/config/ConfigurationProvider;

    .line 387
    .line 388
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerSingletonFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Le4;

    .line 392
    .line 393
    invoke-direct {v0}, Le4;-><init>()V

    .line 394
    .line 395
    .line 396
    const-class v1, Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 397
    .line 398
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lf4;

    .line 402
    .line 403
    invoke-direct {v0}, Lf4;-><init>()V

    .line 404
    .line 405
    .line 406
    const-class v1, Lcom/smaato/sdk/core/network/UrlCreator;

    .line 407
    .line 408
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lcom/smaato/sdk/core/browser/DiBrowserLayer;->createRegistry()Lcom/smaato/sdk/core/di/DiRegistry;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->addFrom(Lcom/smaato/sdk/core/di/DiRegistry;)Lcom/smaato/sdk/core/di/DiRegistry;

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lcom/smaato/sdk/core/webview/DiWebViewLayer;->createRegistry()Lcom/smaato/sdk/core/di/DiRegistry;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->addFrom(Lcom/smaato/sdk/core/di/DiRegistry;)Lcom/smaato/sdk/core/di/DiRegistry;

    .line 423
    .line 424
    .line 425
    return-void
.end method

.method private static synthetic lambda$moduleDiRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;
    .locals 4

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/gdpr/IabCmpV2DataStorage;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/smaato/sdk/core/gdpr/IabCmpV2DataStorage;

    .line 10
    .line 11
    const-class v2, Lcom/smaato/sdk/core/locationaware/LocationAware;

    .line 12
    .line 13
    const-string v3, "location_aware_gdpr"

    .line 14
    .line 15
    invoke-virtual {p0, v3, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/smaato/sdk/core/locationaware/LocationAware;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/gdpr/SomaGdprDataSource;-><init>(Lcom/smaato/sdk/core/gdpr/IabCmpV2DataStorage;Lcom/smaato/sdk/core/locationaware/LocationAware;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 2
    .line 3
    const-class v1, Lcom/smaato/sdk/core/network/HttpClient;

    .line 4
    .line 5
    const-string v2, "default"

    .line 6
    .line 7
    invoke-virtual {p0, v2, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/smaato/sdk/core/network/HttpClient;

    .line 12
    .line 13
    const-class v2, Lcom/smaato/sdk/core/log/Logger;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/smaato/sdk/core/log/Logger;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;-><init>(Lcom/smaato/sdk/core/network/HttpClient;Lcom/smaato/sdk/core/log/Logger;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static synthetic lambda$moduleDiRegistry$6(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;
    .locals 2

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/network/HttpClient;->builder()Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/smaato/sdk/core/network/Interceptor;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->addInterceptor(Lcom/smaato/sdk/core/network/Interceptor;)Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->build()Lcom/smaato/sdk/core/network/HttpClient;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$7(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;
    .locals 2

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/network/HttpClient;->builder()Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/HttpStatusToExceptionInterceptor;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/smaato/sdk/core/network/Interceptor;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->addInterceptor(Lcom/smaato/sdk/core/network/Interceptor;)Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/smaato/sdk/core/network/Interceptor;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->addInterceptor(Lcom/smaato/sdk/core/network/Interceptor;)Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->build()Lcom/smaato/sdk/core/network/HttpClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$8(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/network/HttpClient;
    .locals 2

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/network/HttpClient;->builder()Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/UserAgentInterceptor;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/smaato/sdk/core/network/Interceptor;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->addInterceptor(Lcom/smaato/sdk/core/network/Interceptor;)Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/ApiCallInterceptor;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/smaato/sdk/core/network/Interceptor;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->addInterceptor(Lcom/smaato/sdk/core/network/Interceptor;)Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/SomaKpiDataInterceptor;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/smaato/sdk/core/network/Interceptor;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->addInterceptor(Lcom/smaato/sdk/core/network/Interceptor;)Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/HttpStatusToExceptionInterceptor;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/smaato/sdk/core/network/Interceptor;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->addInterceptor(Lcom/smaato/sdk/core/network/Interceptor;)Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v1, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/smaato/sdk/core/network/Interceptor;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->addInterceptor(Lcom/smaato/sdk/core/network/Interceptor;)Lcom/smaato/sdk/core/network/HttpClient$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/smaato/sdk/core/network/HttpClient$Builder;->build()Lcom/smaato/sdk/core/network/HttpClient;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static synthetic lambda$moduleDiRegistry$9(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/linkhandler/IntentLauncher;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;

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
    check-cast p0, Landroid/app/Application;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public moduleDiName()Ljava/lang/String;
    .locals 1

    const-string v0, "CoreLightInterface"

    return-object v0
.end method

.method public moduleDiRegistry()Lcom/smaato/sdk/core/di/DiRegistry;
    .locals 1

    .line 1
    new-instance v0, Lf3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf3;-><init>(Lcom/smaato/sdk/core/injections/CoreModuleInterface;)V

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
