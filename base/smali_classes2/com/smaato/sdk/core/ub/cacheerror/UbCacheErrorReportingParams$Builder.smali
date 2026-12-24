.class public abstract Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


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


# virtual methods
.method public abstract build()Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;
.end method

.method public abstract setAdFormat(Lcom/smaato/sdk/core/ad/AdFormat;)Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams$Builder;
.end method

.method public abstract setAdSpaceId(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams$Builder;
.end method

.method public abstract setCreativeId(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams$Builder;
.end method

.method public abstract setPublisherId(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams$Builder;
.end method

.method public abstract setRequestTimestamp(Ljava/lang/Long;)Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams$Builder;
.end method

.method public abstract setSessionId(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams$Builder;
.end method
