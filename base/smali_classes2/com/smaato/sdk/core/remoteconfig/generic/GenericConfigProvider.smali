.class public Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field configurationUrl:Ljava/lang/String;

.field dnsResolver:Lcom/smaato/sdk/core/dns/DnsResolver;

.field errorReportFactory:Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

.field errorReporter:Lcom/smaato/sdk/core/errorreport/ErrorReporter;

.field logger:Lcom/smaato/sdk/core/log/Logger;

.field networkStateMonitor:Lcom/smaato/sdk/core/network/NetworkStateMonitor;

.field private resourceCache:Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigResourceCache;

.field resourceKey:Ljava/lang/String;

.field sharedPreferences:Landroid/content/SharedPreferences;

.field simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/smaato/sdk/core/dns/DnsResolver;Ljava/lang/String;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/core/log/Logger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->dnsResolver:Lcom/smaato/sdk/core/dns/DnsResolver;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->resourceKey:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public fetchConfiguration()V
    .locals 7

    .line 1
    new-instance v6, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigResourceCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->dnsResolver:Lcom/smaato/sdk/core/dns/DnsResolver;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 10
    .line 11
    const-string v3, "1"

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigResourceCache;-><init>(Landroid/content/SharedPreferences;Lcom/smaato/sdk/core/dns/DnsResolver;Ljava/lang/String;Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;)V

    .line 15
    .line 16
    .line 17
    iput-object v6, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->resourceCache:Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigResourceCache;

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/smaato/sdk/core/dnsbasedresource/VersionBasedDnsResourceCache;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getConfiguration()Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->resourceCache:Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigResourceCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 6
    .line 7
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v3, "Publisher Configuration request from uninitialized resource cache, returning default configuration"

    .line 13
    .line 14
    invoke-interface {v0, v1, v3, v2}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;->create()Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/smaato/sdk/core/dnsbasedresource/VersionBasedDnsResourceCache;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    .line 27
    .line 28
    return-object v0
.end method
