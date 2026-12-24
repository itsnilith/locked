.class public Lcom/smaato/sdk/core/ad/Expiration;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

.field private final expirationTimestamp:J


# direct methods
.method public constructor <init>(JLcom/smaato/sdk/core/util/CurrentTimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/smaato/sdk/core/ad/Expiration;->expirationTimestamp:J

    .line 5
    .line 6
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/smaato/sdk/core/ad/Expiration;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getRemainingTime()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/smaato/sdk/core/ad/Expiration;->expirationTimestamp:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/smaato/sdk/core/ad/Expiration;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/smaato/sdk/core/util/CurrentTimeProvider;->currentMillisUtc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-lez v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v0, v2

    .line 18
    :goto_0
    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smaato/sdk/core/ad/Expiration;->expirationTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isExpired()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/smaato/sdk/core/ad/Expiration;->expirationTimestamp:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/smaato/sdk/core/ad/Expiration;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/smaato/sdk/core/util/CurrentTimeProvider;->currentMillisUtc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gtz v4, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smaato/sdk/core/ad/Expiration;->expirationTimestamp:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
