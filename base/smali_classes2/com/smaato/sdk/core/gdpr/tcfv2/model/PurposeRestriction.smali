.class public Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static hashSeparator:Ljava/lang/String; = "-"


# instance fields
.field private purposeId:I

.field private final restrictionType:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->purposeId:I

    .line 5
    .line 6
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->restrictionType:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 13
    .line 14
    return-void
.end method

.method static unHash(Ljava/lang/String;)Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;
    .locals 2

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->hashSeparator:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    if-eq p0, v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq p0, v1, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;

    .line 43
    .line 44
    sget-object v1, Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;->REQUIRE_LI:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;-><init>(ILcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;

    .line 51
    .line 52
    sget-object v1, Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;->REQUIRE_CONSENT:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;-><init>(ILcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;

    .line 59
    .line 60
    sget-object v1, Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;->NOT_ALLOWED:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;-><init>(ILcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    instance-of v2, p1, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;

    .line 25
    .line 26
    iget v2, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->purposeId:I

    .line 27
    .line 28
    iget v3, p1, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->purposeId:I

    .line 29
    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->restrictionType:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->restrictionType:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 36
    .line 37
    if-ne v2, p1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0

    .line 42
    :cond_5
    :goto_1
    return v1
.end method

.method public getHash()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->purposeId:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->hashSeparator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->restrictionType:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method getPurposeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->purposeId:I

    .line 2
    .line 3
    return v0
.end method

.method getRestrictionType()Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->restrictionType:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->purposeId:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->restrictionType:Lcom/smaato/sdk/core/gdpr/tcfv2/model/RestrictionType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public setPurposeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestriction;->purposeId:I

    .line 2
    .line 3
    return-void
.end method
