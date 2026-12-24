.class public Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final locationAware:Lcom/smaato/sdk/core/locationaware/LocationAware;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/locationaware/LocationAware;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;->locationAware:Lcom/smaato/sdk/core/locationaware/LocationAware;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSomaLgpdData()Lcom/smaato/sdk/core/lgpd/SomaLgpdData;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/lgpd/SomaLgpdV2Utils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/core/lgpd/SomaLgpdDataSource;->locationAware:Lcom/smaato/sdk/core/locationaware/LocationAware;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/smaato/sdk/core/lgpd/SomaLgpdV2Utils;-><init>(Lcom/smaato/sdk/core/locationaware/LocationAware;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/smaato/sdk/core/lgpd/SomaLgpdV2Utils;->createSomaLgpdData()Lcom/smaato/sdk/core/lgpd/SomaLgpdData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
