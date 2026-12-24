.class public final Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final locationAware:Lcom/smaato/sdk/core/locationaware/LocationAware;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/core/locationaware/LocationAware;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->locationAware:Lcom/smaato/sdk/core/locationaware/LocationAware;

    .line 5
    .line 6
    return-void
.end method

.method private canAccessPrivateDataWhenConsentStringValid(Lcom/smaato/sdk/core/gdpr/CmpV2Data;Lcom/smaato/sdk/core/gdpr/PiiParam;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getPurposesString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getVendorsString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getPurposeLegitimateInterests()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getVendorLegitimateInterests()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getSpecialFeaturesOptIns()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v4, Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    iget v4, v4, Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    invoke-direct {p0, v0, v4}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isConsentGiven(Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sget-object v5, Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    iget v6, v5, Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    invoke-direct {p0, v0, v6}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isConsentGiven(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v5, v5, Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 38
    .line 39
    invoke-direct {p0, v2, v5}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isConsentGiven(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v5, 0x52

    .line 44
    .line 45
    invoke-direct {p0, v1, v5}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isConsentGiven(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {p0, v3, v5}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isConsentGiven(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {p0, p1, v5}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isConsentGiven(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    :goto_0
    if-eqz v0, :cond_2

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    return v5

    .line 77
    :cond_2
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object p1, Lcom/smaato/sdk/core/gdpr/PiiParam;->GPS:Lcom/smaato/sdk/core/gdpr/PiiParam;

    .line 80
    .line 81
    if-eq p2, p1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v5, 0x0

    .line 85
    :goto_1
    return v5

    .line 86
    :cond_4
    return v6
.end method

.method private canAccessPrivateDataWhenGDPRIsEnabled(Lcom/smaato/sdk/core/gdpr/CmpV2Data;Lcom/smaato/sdk/core/gdpr/PiiParam;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getConsentString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    sget-object v0, Lcom/smaato/sdk/core/gdpr/PiiParam;->LOAD_ADS:Lcom/smaato/sdk/core/gdpr/PiiParam;

    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->ifAdRequestAllowed(Lcom/smaato/sdk/core/gdpr/CmpV2Data;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->canAccessPrivateDataWhenConsentStringValid(Lcom/smaato/sdk/core/gdpr/CmpV2Data;Lcom/smaato/sdk/core/gdpr/PiiParam;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method private canAccessPrivateDataWhenGDPRIsUnknown(Lcom/smaato/sdk/core/gdpr/CmpV2Data;Lcom/smaato/sdk/core/gdpr/PiiParam;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getConsentString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getVendorsString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getPurposesString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isBitString(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isBitString(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/smaato/sdk/core/gdpr/PiiParam;->LOAD_ADS:Lcom/smaato/sdk/core/gdpr/PiiParam;

    .line 34
    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->canAccessPrivateDataWhenConsentStringValid(Lcom/smaato/sdk/core/gdpr/CmpV2Data;Lcom/smaato/sdk/core/gdpr/PiiParam;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    return v3
.end method

.method private ifAdRequestAllowed(Lcom/smaato/sdk/core/gdpr/CmpV2Data;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getPurposesString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isBitString(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getPurposesString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    iget v1, v1, Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isConsentGiven(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getPurposesString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    iget v0, v0, Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isConsentGiven(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    :goto_1
    return p1
.end method

.method private isBitString(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-string v0, "[01]+"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private isConsentGiven(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isBitString(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-gt p2, v0, :cond_1

    .line 15
    .line 16
    if-lt p2, v2, :cond_1

    .line 17
    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 p2, 0x31

    .line 24
    .line 25
    if-ne p2, p1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    return v1
.end method

.method private isConsentGivenToPurposes(Lcom/smaato/sdk/core/gdpr/CmpV2Data;Lcom/smaato/sdk/core/gdpr/PiiParam;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getSubjectToGdpr()Lcom/smaato/sdk/core/gdpr/SubjectToGdpr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->canAccessPrivateDataWhenGDPRIsUnknown(Lcom/smaato/sdk/core/gdpr/CmpV2Data;Lcom/smaato/sdk/core/gdpr/PiiParam;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->canAccessPrivateDataWhenGDPRIsEnabled(Lcom/smaato/sdk/core/gdpr/CmpV2Data;Lcom/smaato/sdk/core/gdpr/PiiParam;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method


# virtual methods
.method public createSomaGdprData(Lcom/smaato/sdk/core/gdpr/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/smaato/sdk/core/gdpr/SomaGdprData;
    .locals 8

    .line 1
    const-string v0, "cmpData must not be null for SomaGdprData::from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/smaato/sdk/core/gdpr/CmpV2Data;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getSubjectToGdpr()Lcom/smaato/sdk/core/gdpr/SubjectToGdpr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/CmpV2Data;->getConsentString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/EnumMap;

    .line 17
    .line 18
    const-class v0, Lcom/smaato/sdk/core/gdpr/PiiParam;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/PiiParam;->values()[Lcom/smaato/sdk/core/gdpr/PiiParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v4, v0

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v5, v4, :cond_0

    .line 30
    .line 31
    aget-object v6, v0, v5

    .line 32
    .line 33
    invoke-direct {p0, p1, v6}, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->isConsentGivenToPurposes(Lcom/smaato/sdk/core/gdpr/CmpV2Data;Lcom/smaato/sdk/core/gdpr/PiiParam;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v3, v6, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Lcom/smaato/sdk/core/gdpr/SomaGdprData;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/smaato/sdk/core/gdpr/SomaGdprV2Utils;->locationAware:Lcom/smaato/sdk/core/locationaware/LocationAware;

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    move-object v0, p1

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/core/gdpr/SomaGdprData;-><init>(Lcom/smaato/sdk/core/gdpr/SubjectToGdpr;Ljava/lang/String;Ljava/util/EnumMap;Lcom/smaato/sdk/core/locationaware/LocationAware;I)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method
