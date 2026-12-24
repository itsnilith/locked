.class public Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.smaato.sdk.core.gdpr.tcfv2.TCModel"

.field private static p:Ljava/util/regex/Pattern;


# instance fields
.field private cmpId:I

.field private cmpVersion:I

.field private consentLanguage:Ljava/lang/String;

.field private consentScreen:I

.field private created:Ljava/lang/String;

.field private customPurposes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/core/gdpr/tcfv2/model/gvl/Purpose;",
            ">;"
        }
    .end annotation
.end field

.field private isServiceSpecific:Ljava/lang/Boolean;

.field private lastUpdated:Ljava/lang/String;

.field private policyVersion:I

.field private publisherConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private publisherCountryCode:Ljava/lang/String;

.field private publisherCustomConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private publisherCustomLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private publisherLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private publisherRestrictions:Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;

.field private purposeConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private purposeLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private purposeOneTreatment:Ljava/lang/Boolean;

.field private specialFeatureOptIns:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private supportOOB:Ljava/lang/Boolean;

.field private useNonStandardStacks:Ljava/lang/Boolean;

.field private vendorConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private vendorLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private vendorListVersion:I

.field private vendorsAllowed:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private vendorsDisclosed:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

.field private version:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "[A-Z]{2}"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->p:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->version:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->consentScreen:I

    .line 9
    .line 10
    iput v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->policyVersion:I

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->isServiceSpecific:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->useNonStandardStacks:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeOneTreatment:Ljava/lang/Boolean;

    .line 19
    .line 20
    const-string v2, "EN"

    .line 21
    .line 22
    iput-object v2, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCountryCode:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->supportOOB:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->cmpId:I

    .line 27
    .line 28
    iput v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->cmpVersion:I

    .line 29
    .line 30
    iput v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorListVersion:I

    .line 31
    .line 32
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->specialFeatureOptIns:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 38
    .line 39
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 45
    .line 46
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 52
    .line 53
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 59
    .line 60
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 66
    .line 67
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCustomConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 73
    .line 74
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCustomLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 80
    .line 81
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 87
    .line 88
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 94
    .line 95
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorsDisclosed:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 101
    .line 102
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorsAllowed:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 108
    .line 109
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherRestrictions:Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->update()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private update()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->created:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->lastUpdated:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getCmpId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->cmpId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmpVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->cmpVersion:I

    .line 2
    .line 3
    return v0
.end method

.method getConsentLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->consentLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getConsentScreen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->consentScreen:I

    .line 2
    .line 3
    return v0
.end method

.method public getCreated()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->created:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getLastUpdated()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->lastUpdated:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumCustomPurposes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->customPurposes:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getPolicyVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->policyVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public getPublisherConsents()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublisherCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCountryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublisherCustomConsents()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCustomConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublisherCustomLegitimateInterest()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCustomLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublisherLegitimateInterest()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method getPublisherRestrictions()Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherRestrictions:Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPurposeConsents()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPurposeLegitimateInterest()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPurposeOneTreatment()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeOneTreatment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method getServiceSpecific()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->isServiceSpecific:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpecialFeatureOptIns()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->specialFeatureOptIns:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method getSupportOOB()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->supportOOB:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseNonStandardStacks()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->useNonStandardStacks:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVendorConsents()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVendorLegitimateInterest()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method getVendorListVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorListVersion:I

    .line 2
    .line 3
    return v0
.end method

.method getVendorsAllowed()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorsAllowed:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method getVendorsDisclosed()Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorsDisclosed:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->isServiceSpecific:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->useNonStandardStacks:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->cmpId:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->cmpVersion:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->consentLanguage:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCountryCode:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeOneTreatment:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->consentScreen:I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->created:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->lastUpdated:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->policyVersion:I

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorListVersion:I

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->version:I

    .line 54
    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method setCmpId(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->cmpId:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "Invalid cmpId: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method setCmpVersion(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->cmpVersion:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Invalid cmpVersion:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method setConsentLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/model/ConsentLanguages;->LANGUAGES:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->consentLanguage:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method setConsentScreen(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->consentScreen:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "Incorrect consentScreen: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public setCreated(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->created:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setLastUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->lastUpdated:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setNumCustomPurposes(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->customPurposes:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->customPurposes:Ljava/util/Map;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/smaato/sdk/core/gdpr/tcfv2/model/gvl/Purpose;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/gvl/Purpose;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/gvl/Purpose;->setId(I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, "publisher purpose "

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/gvl/Purpose;->setName(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "publisher purpose description "

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/gvl/Purpose;->setDescription(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "publisher purpose legal description"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lcom/smaato/sdk/core/gdpr/tcfv2/model/gvl/Purpose;->setDescriptionLegal(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->customPurposes:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    return-void
.end method

.method setPolicyVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->policyVersion:I

    .line 2
    .line 3
    return-void
.end method

.method setPublisherConsents(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setPublisherCountryCode(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->p:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCountryCode:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Incorrect CountryCode : "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method setPublisherCustomConsents(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCustomConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setPublisherCustomLegitimateInterest(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherCustomLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setPublisherLegitimateInterest(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setPublisherRestrictions(Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->publisherRestrictions:Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;

    .line 5
    .line 6
    return-void
.end method

.method setPurposeConsents(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setPurposeLegitimateInterest(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setPurposeOneTreatment(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->purposeOneTreatment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method setServiceSpecific(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->isServiceSpecific:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method setSpecialFeatureOptIns(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->specialFeatureOptIns:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setSupportOOB(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->supportOOB:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method setUseNonStandardStacks(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->useNonStandardStacks:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method setVendorConsents(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setVendorLegitimateInterest(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setVendorListVersion(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorListVersion:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Invalid VendorListVersion:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method setVendorsAllowed(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorsAllowed:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method setVendorsDisclosed(Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->vendorsDisclosed:Lcom/smaato/sdk/core/gdpr/tcfv2/model/SortedVector;

    .line 5
    .line 6
    return-void
.end method

.method public setVersion(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->version:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Incorrect Version: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
