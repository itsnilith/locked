.class public Lcom/smaato/sdk/core/config/ConfigurationResourceCache;
.super Lcom/smaato/sdk/core/dnsbasedresource/ExpirationBasedDnsResourceCache;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smaato/sdk/core/dnsbasedresource/ExpirationBasedDnsResourceCache<",
        "Lcom/smaato/sdk/core/config/Configuration;",
        ">;"
    }
.end annotation


# static fields
.field private static final DNS_QUERY_URL_FORMATTER:Ljava/lang/String;


# instance fields
.field private final configurationUrl:Ljava/lang/String;

.field private final errorReportFactory:Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

.field private final errorReporter:Lcom/smaato/sdk/core/errorreport/ErrorReporter;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "%s."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/smaato/sdk/core/BuildConfig;->PUBLISHER_CONFIGURATION_DNS_URL:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->DNS_QUERY_URL_FORMATTER:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method protected constructor <init>(Landroid/content/SharedPreferences;Lcom/smaato/sdk/core/dns/DnsResolver;Ljava/lang/String;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/core/network/NetworkStateMonitor;Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;Lcom/smaato/sdk/core/errorreport/ErrorReporter;Lcom/smaato/sdk/core/log/Logger;)V
    .locals 9

    .line 1
    move-object v8, p0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object/from16 v6, p10

    .line 9
    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/smaato/sdk/core/dnsbasedresource/ExpirationBasedDnsResourceCache;-><init>(Landroid/content/SharedPreferences;Lcom/smaato/sdk/core/dns/DnsResolver;Ljava/lang/String;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/core/network/NetworkStateMonitor;Lcom/smaato/sdk/core/log/Logger;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p10

    .line 15
    .line 16
    iput-object v0, v8, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 17
    .line 18
    move-object/from16 v0, p8

    .line 19
    .line 20
    iput-object v0, v8, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->errorReportFactory:Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

    .line 21
    .line 22
    move-object/from16 v0, p9

    .line 23
    .line 24
    iput-object v0, v8, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->errorReporter:Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 25
    .line 26
    move-object/from16 v0, p7

    .line 27
    .line 28
    iput-object v0, v8, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->configurationUrl:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected decodeResource(Ljava/lang/String;)Lcom/smaato/sdk/core/config/Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/smaato/sdk/core/config/Configuration;->create(Lorg/json/JSONObject;)Lcom/smaato/sdk/core/config/Configuration;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic decodeResource(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->decodeResource(Ljava/lang/String;)Lcom/smaato/sdk/core/config/Configuration;

    move-result-object p1

    return-object p1
.end method

.method protected getDefaultResource()Lcom/smaato/sdk/core/config/Configuration;
    .locals 1

    .line 2
    invoke-static {}, Lcom/smaato/sdk/core/config/Configuration;->create()Lcom/smaato/sdk/core/config/Configuration;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic getDefaultResource()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->getDefaultResource()Lcom/smaato/sdk/core/config/Configuration;

    move-result-object v0

    return-object v0
.end method

.method protected getDomainForDnsQuery()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->DNS_QUERY_URL_FORMATTER:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/smaato/sdk/core/dnsbasedresource/ExpirationBasedDnsResourceCache;->getPublisherId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method protected getResourceUrl()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->configurationUrl:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/smaato/sdk/core/dnsbasedresource/ExpirationBasedDnsResourceCache;->getPublisherId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string v1, "%s/%s.cfg1"

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method protected getTtl(Lcom/smaato/sdk/core/config/Configuration;)J
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/smaato/sdk/core/config/Configuration;->getTtlMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method protected bridge synthetic getTtl(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lcom/smaato/sdk/core/config/Configuration;

    invoke-virtual {p0, p1}, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->getTtl(Lcom/smaato/sdk/core/config/Configuration;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected onResourceDownloadFailed(JLjava/lang/Exception;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Provider_Configuration_Download_Failure_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 23
    .line 24
    sget-object v2, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p3, v3, v4

    .line 31
    .line 32
    const-string p3, "Provider Configuration Download Failure"

    .line 33
    .line 34
    invoke-interface {v1, v2, p3, v3}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->errorReporter:Lcom/smaato/sdk/core/errorreport/ErrorReporter;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/smaato/sdk/core/config/ConfigurationResourceCache;->errorReportFactory:Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/smaato/sdk/core/dnsbasedresource/ExpirationBasedDnsResourceCache;->getPublisherId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/smaato/sdk/core/errorreport/ErrorReportFactory;->create(Ljava/lang/String;Ljava/lang/String;J)Lcom/smaato/sdk/core/errorreport/Report;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p3, p1}, Lcom/smaato/sdk/core/errorreport/ErrorReporter;->report(Lcom/smaato/sdk/core/errorreport/Report;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
