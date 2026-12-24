.class public final Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final configProperties:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;

.field private final configUrls:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;->configUrls:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;->configProperties:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;

    .line 7
    .line 8
    return-void
.end method

.method public static create()Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    invoke-static {v0}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    move-result-object v0

    return-object v0
.end method

.method public static create(Lorg/json/JSONObject;)Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;
    .locals 2

    .line 2
    new-instance v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lorg/json/JSONObject;Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    invoke-static {v0}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getConfigProperties()Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;->configProperties:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfigUrls()Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfig;->configUrls:Lcom/smaato/sdk/core/remoteconfig/generic/ConfigUrls;

    .line 2
    .line 3
    return-object v0
.end method
