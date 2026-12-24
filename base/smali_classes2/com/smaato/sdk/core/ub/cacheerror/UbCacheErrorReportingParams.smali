.class public abstract Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams$Builder;
    }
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

.method public static builder()Lcom/smaato/sdk/core/ub/cacheerror/UbCacheErrorReportingParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/ub/cacheerror/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/core/ub/cacheerror/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract adFormat()Lcom/smaato/sdk/core/ad/AdFormat;
.end method

.method public abstract adSpaceId()Ljava/lang/String;
.end method

.method public abstract creativeId()Ljava/lang/String;
.end method

.method public abstract publisherId()Ljava/lang/String;
.end method

.method public abstract requestTimestamp()Ljava/lang/Long;
.end method

.method public abstract sessionId()Ljava/lang/String;
.end method
