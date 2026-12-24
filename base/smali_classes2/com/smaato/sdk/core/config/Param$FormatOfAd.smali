.class public Lcom/smaato/sdk/core/config/Param$FormatOfAd;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/config/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/config/Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FormatOfAd"
.end annotation


# instance fields
.field private final adFormat:Lcom/smaato/sdk/core/ad/AdFormat;

.field private final headerValueUtils:Lcom/smaato/sdk/core/util/HeaderValueUtils;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/ad/AdFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/smaato/sdk/core/config/Param$FormatOfAd;->adFormat:Lcom/smaato/sdk/core/ad/AdFormat;

    .line 5
    .line 6
    new-instance p2, Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/smaato/sdk/core/util/HeaderValueUtils;-><init>(Lcom/smaato/sdk/core/log/Logger;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/smaato/sdk/core/config/Param$FormatOfAd;->headerValueUtils:Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "adFormat"

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/config/Param$FormatOfAd;->adFormat:Lcom/smaato/sdk/core/ad/AdFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/smaato/sdk/core/config/Param$FormatOfAd;->headerValueUtils:Lcom/smaato/sdk/core/util/HeaderValueUtils;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/core/util/HeaderValueUtils;->adFormatToApiValue(Lcom/smaato/sdk/core/ad/AdFormat;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method
