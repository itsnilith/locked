.class public Lcom/smaato/sdk/core/config/ConfigurationProvider;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field configurationUrl:Ljava/lang/String;

.field dnsResolver:Lcom/smaato/sdk/core/dns/DnsResolver;

.field errorReportFactory:Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

.field errorReporter:Lcom/smaato/sdk/core/errorreport/ErrorReporter;

.field logger:Lcom/smaato/sdk/core/log/Logger;

.field networkStateMonitor:Lcom/smaato/sdk/core/network/NetworkStateMonitor;

.field private final resourceCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/core/config/ConfigurationResourceCache;",
            ">;"
        }
    .end annotation
.end field

.field resourceKey:Ljava/lang/String;

.field sharedPreferences:Landroid/content/SharedPreferences;

.field simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/smaato/sdk/core/dns/DnsResolver;Ljava/lang/String;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/core/network/NetworkStateMonitor;Ljava/lang/String;Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;Lcom/smaato/sdk/core/errorreport/ErrorReporter;Lcom/smaato/sdk/core/log/Logger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->resourceCacheMap:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->dnsResolver:Lcom/smaato/sdk/core/dns/DnsResolver;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->resourceKey:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->networkStateMonitor:Lcom/smaato/sdk/core/network/NetworkStateMonitor;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->configurationUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->errorReportFactory:Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

    .line 24
    .line 25
    iput-object p8, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->errorReporter:Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 26
    .line 27
    iput-object p9, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public fetchConfiguration(Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v11, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->dnsResolver:Lcom/smaato/sdk/core/dns/DnsResolver;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->resourceKey:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v0, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object p1, v0, v3

    .line 17
    .line 18
    const-string v3, "%s.%s"

    .line 19
    .line 20
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->networkStateMonitor:Lcom/smaato/sdk/core/network/NetworkStateMonitor;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->configurationUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->errorReportFactory:Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

    .line 31
    .line 32
    iget-object v9, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->errorReporter:Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 33
    .line 34
    iget-object v10, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 35
    .line 36
    move-object v0, v11

    .line 37
    move-object v6, p1

    .line 38
    invoke-direct/range {v0 .. v10}, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;-><init>(Landroid/content/SharedPreferences;Lcom/smaato/sdk/core/dns/DnsResolver;Ljava/lang/String;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/core/network/NetworkStateMonitor;Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;Lcom/smaato/sdk/core/errorreport/ErrorReporter;Lcom/smaato/sdk/core/log/Logger;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->resourceCacheMap:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11}, Lcom/smaato/sdk/core/dnsbasedresource/ExpirationBasedDnsResourceCache;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getConfiguration(Ljava/lang/String;)Lcom/smaato/sdk/core/config/Configuration;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->resourceCacheMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/smaato/sdk/core/config/ConfigurationProvider;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 12
    .line 13
    sget-object v0, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "Publisher Configuration request from uninitialized resource cache, returning default configuration"

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v1}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/smaato/sdk/core/config/Configuration;->create()Lcom/smaato/sdk/core/config/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/smaato/sdk/core/dnsbasedresource/ExpirationBasedDnsResourceCache;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/smaato/sdk/core/config/Configuration;

    .line 33
    .line 34
    return-object p1
.end method
