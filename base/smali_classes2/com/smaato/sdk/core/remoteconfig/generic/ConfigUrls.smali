.class public Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static final URL_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final adViolationUrl:Ljava/lang/String;

.field private final configLogUrl:Ljava/lang/String;

.field private final configurationUrl:Ljava/lang/String;

.field private final eventLogUrl:Ljava/lang/String;

.field private final somaUbUrl:Ljava/lang/String;

.field private final somaUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^((((https?|ftps?|gopher|telnet|nntp)://)|(mailto:|news:))(%[0-9A-Fa-f]{2}|[-()_.!~*\';/?:@&=+$,A-Za-z0-9])+)([).!\';/?:,][[:blank:]])?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->URL_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->somaUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->adViolationUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->somaUbUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->configurationUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->configLogUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->eventLogUrl:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->URL_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAdViolationUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->adViolationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfigLogUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->configLogUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfigurationUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->configurationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventLogUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->eventLogUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSomaUbUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->somaUbUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSomaUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;->somaUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
