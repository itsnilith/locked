.class public Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final DEFAULT_AD_EXPIRATION_PERIOD_MS:J = 0x493e0L


# instance fields
.field private final currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/util/CurrentTimeProvider;)V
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
    check-cast p1, Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createDefaultExpirationTimestamp()Lcom/smaato/sdk/core/ad/Expiration;
    .locals 5

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/ad/Expiration;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/smaato/sdk/core/util/CurrentTimeProvider;->currentMillisUtc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/32 v3, 0x493e0

    .line 10
    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    iget-object v3, p0, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/smaato/sdk/core/ad/Expiration;-><init>(JLcom/smaato/sdk/core/util/CurrentTimeProvider;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public createExpirationTimestampFor(JLjava/lang/Long;)Lcom/smaato/sdk/core/ad/Expiration;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/CurrentTimeProvider;->currentMillisUtc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long v0, p1, v0

    .line 8
    .line 9
    const-wide/16 v2, 0x7530

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sub-long/2addr p1, v0

    .line 18
    cmp-long p3, p1, v2

    .line 19
    .line 20
    if-ltz p3, :cond_1

    .line 21
    .line 22
    new-instance p3, Lcom/smaato/sdk/core/ad/Expiration;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/CurrentTimeProvider;->currentMillisUtc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    add-long/2addr v0, p1

    .line 31
    iget-object p1, p0, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 32
    .line 33
    invoke-direct {p3, v0, v1, p1}, Lcom/smaato/sdk/core/ad/Expiration;-><init>(JLcom/smaato/sdk/core/util/CurrentTimeProvider;)V

    .line 34
    .line 35
    .line 36
    return-object p3

    .line 37
    :cond_0
    cmp-long p3, v0, v2

    .line 38
    .line 39
    if-ltz p3, :cond_1

    .line 40
    .line 41
    new-instance p3, Lcom/smaato/sdk/core/ad/Expiration;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;->currentTimeProvider:Lcom/smaato/sdk/core/util/CurrentTimeProvider;

    .line 44
    .line 45
    invoke-direct {p3, p1, p2, v0}, Lcom/smaato/sdk/core/ad/Expiration;-><init>(JLcom/smaato/sdk/core/util/CurrentTimeProvider;)V

    .line 46
    .line 47
    .line 48
    return-object p3

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/smaato/sdk/core/api/ExpirationTimestampFactory;->createDefaultExpirationTimestamp()Lcom/smaato/sdk/core/ad/Expiration;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
