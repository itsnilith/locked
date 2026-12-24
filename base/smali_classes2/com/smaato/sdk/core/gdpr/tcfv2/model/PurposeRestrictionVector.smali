.class public Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private bitLength:I

.field private map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->bitLength:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->map:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public add(ILcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->getHash()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->map:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ljava/util/TreeSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->bitLength:I

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->map:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/util/TreeSet;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->map:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public containsValue(Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->map:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->map:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/TreeSet;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public getBitLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->bitLength:I

    .line 2
    .line 3
    return v0
.end method

.method public remove(ILcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->getHash()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->map:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/TreeSet;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->map:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->bitLength:I

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setBitLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;->bitLength:I

    .line 2
    .line 3
    return-void
.end method
