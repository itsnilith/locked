.class public Lcom/smaato/sdk/core/config/UnifiedBidding;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final bidTimeoutMillis:J

.field private final partners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/smaato/sdk/core/config/Partner;",
            ">;"
        }
    .end annotation
.end field

.field private final priceGranularity:D

.field private final typeOfBidsToSend:Ljava/lang/String;


# direct methods
.method private constructor <init>(DLjava/lang/String;JLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Lcom/smaato/sdk/core/config/Partner;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->typeOfBidsToSend:Ljava/lang/String;

    .line 4
    invoke-static {p6}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lcom/smaato/sdk/core/util/collections/Sets;->toImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p3

    iput-object p3, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->partners:Ljava/util/Set;

    .line 5
    iput-wide p1, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->priceGranularity:D

    .line 6
    iput-wide p4, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->bidTimeoutMillis:J

    return-void
.end method

.method synthetic constructor <init>(DLjava/lang/String;JLjava/util/Set;Lcom/smaato/sdk/core/config/UnifiedBidding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/smaato/sdk/core/config/UnifiedBidding;-><init>(DLjava/lang/String;JLjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/smaato/sdk/core/config/UnifiedBidding;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/smaato/sdk/core/config/UnifiedBidding;->priceGranularity:D

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->priceGranularity:D

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    iget-wide v1, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->bidTimeoutMillis:J

    .line 33
    .line 34
    iget-wide v3, p1, Lcom/smaato/sdk/core/config/UnifiedBidding;->bidTimeoutMillis:J

    .line 35
    .line 36
    cmp-long v5, v1, v3

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    return v0

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->typeOfBidsToSend:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/smaato/sdk/core/config/UnifiedBidding;->typeOfBidsToSend:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    return v0

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->partners:Ljava/util/Set;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/smaato/sdk/core/config/UnifiedBidding;->partners:Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/smaato/sdk/core/util/collections/CollectionUtils;->equalsByElements(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_5
    :goto_0
    return v0
.end method

.method public getBidTimeoutMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->bidTimeoutMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPartners()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/smaato/sdk/core/config/Partner;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->partners:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriceGranularity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->priceGranularity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTypeOfBidsToSend()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->typeOfBidsToSend:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->priceGranularity:D

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->bidTimeoutMillis:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->typeOfBidsToSend:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/smaato/sdk/core/config/UnifiedBidding;->partners:Ljava/util/Set;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Objects;->hash([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method
