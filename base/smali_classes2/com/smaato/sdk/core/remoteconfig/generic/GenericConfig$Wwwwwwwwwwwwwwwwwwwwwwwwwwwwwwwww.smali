.class final Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    return-void
.end method

.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "remoteconfig"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "urls"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, v0}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    :cond_0
    const-string v0, "properties"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    new-instance v0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p1}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Lorg/json/JSONObject;Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    new-instance v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;-><init>(Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
