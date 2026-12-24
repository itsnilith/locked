.class public Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final isHttpsOnly:Ljava/lang/Boolean;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private final urlCreator:Lcom/smaato/sdk/core/network/UrlCreator;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Ljava/lang/String;Lcom/smaato/sdk/core/network/UrlCreator;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/core/network/UrlCreator;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->urlCreator:Lcom/smaato/sdk/core/network/UrlCreator;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->isHttpsOnly:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public validateUrl(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->urlCreator:Lcom/smaato/sdk/core/network/UrlCreator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/network/UrlCreator;->isSupportedForNetworking(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->urlCreator:Lcom/smaato/sdk/core/network/UrlCreator;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/network/UrlCreator;->extractScheme(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->urlCreator:Lcom/smaato/sdk/core/network/UrlCreator;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/smaato/sdk/core/network/UrlCreator;->isSecureScheme(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->urlCreator:Lcom/smaato/sdk/core/network/UrlCreator;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/smaato/sdk/core/network/UrlCreator;->isInsecureScheme(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->isHttpsOnly:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 46
    :goto_1
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 49
    .line 50
    sget-object v4, Lcom/smaato/sdk/core/log/LogDomain;->VAST:Lcom/smaato/sdk/core/log/LogDomain;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v5, v3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/browser/VastWebComponentSecurityPolicy;->isHttpsOnly:Ljava/lang/Boolean;

    .line 58
    .line 59
    aput-object p1, v5, v1

    .line 60
    .line 61
    const-string p1, "Invalid url or violation of httpsOnly rule: Url: %s , isHttpsOnly: %s"

    .line 62
    .line 63
    invoke-interface {v2, v4, p1, v5}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return v0
.end method
