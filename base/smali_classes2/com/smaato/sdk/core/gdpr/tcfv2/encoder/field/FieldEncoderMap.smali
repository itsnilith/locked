.class public final Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final instance:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;


# instance fields
.field private final cmpId:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

.field private final cmpVersion:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

.field private final consentLanguage:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;

.field private final consentScreen:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

.field public final coreFieldSequence:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;

.field public final created:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

.field private final isServiceSpecific:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

.field private final lastUpdated:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

.field private final numCustomPurposes:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

.field private final policyVersion:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

.field private final publisherConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

.field private final publisherCountryCode:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;

.field private final publisherCustomConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

.field private final publisherCustomLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

.field private final publisherLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

.field private final publisherRestrictions:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/PurposeRestrictionVectorEncoder;

.field private final purposeConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

.field private final purposeLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

.field private final purposeOneTreatment:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

.field private final segmentType:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

.field private final specialFeatureOptIns:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

.field private final useNonStandardStacks:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

.field private final vendorConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

.field private final vendorLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

.field private final vendorListVersion:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

.field private final vendorsAllowed:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

.field private final vendorsDisclosed:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

.field public final version:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->instance:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->coreFieldSequence:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;

    .line 9
    .line 10
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->version:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 15
    .line 16
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->created:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

    .line 21
    .line 22
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->lastUpdated:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

    .line 27
    .line 28
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->cmpId:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 33
    .line 34
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->cmpVersion:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 39
    .line 40
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->consentScreen:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 45
    .line 46
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->consentLanguage:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;

    .line 51
    .line 52
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorListVersion:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 57
    .line 58
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->policyVersion:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 63
    .line 64
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->isServiceSpecific:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

    .line 69
    .line 70
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->useNonStandardStacks:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

    .line 75
    .line 76
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->specialFeatureOptIns:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 81
    .line 82
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->purposeConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 87
    .line 88
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->purposeLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 93
    .line 94
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->purposeOneTreatment:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

    .line 99
    .line 100
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherCountryCode:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;

    .line 105
    .line 106
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 111
    .line 112
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 117
    .line 118
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/PurposeRestrictionVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/PurposeRestrictionVectorEncoder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherRestrictions:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/PurposeRestrictionVectorEncoder;

    .line 123
    .line 124
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->segmentType:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 129
    .line 130
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorsDisclosed:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 135
    .line 136
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorsAllowed:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 141
    .line 142
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 147
    .line 148
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 153
    .line 154
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->numCustomPurposes:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 159
    .line 160
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherCustomConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 165
    .line 166
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherCustomLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 171
    .line 172
    return-void
.end method

.method private fieldMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/BaseEncoder;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->version:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 7
    .line 8
    const-string v2, "version"

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->created:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

    .line 14
    .line 15
    const-string v2, "created"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->lastUpdated:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/DateEncoder;

    .line 21
    .line 22
    const-string v2, "lastUpdated"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->cmpId:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 28
    .line 29
    const-string v2, "cmpId"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->cmpVersion:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 35
    .line 36
    const-string v2, "cmpVersion"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->consentScreen:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 42
    .line 43
    const-string v2, "consentScreen"

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->consentLanguage:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;

    .line 49
    .line 50
    const-string v2, "consentLanguage"

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorListVersion:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 56
    .line 57
    const-string v2, "vendorListVersion"

    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->policyVersion:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 63
    .line 64
    const-string v2, "policyVersion"

    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->isServiceSpecific:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

    .line 70
    .line 71
    const-string v2, "isServiceSpecific"

    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->useNonStandardStacks:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

    .line 77
    .line 78
    const-string v2, "useNonStandardStacks"

    .line 79
    .line 80
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->specialFeatureOptIns:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 84
    .line 85
    const-string v2, "specialFeatureOptIns"

    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->purposeConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 91
    .line 92
    const-string v2, "purposeConsents"

    .line 93
    .line 94
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->purposeLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 98
    .line 99
    const-string v2, "purposeLegitimateInterest"

    .line 100
    .line 101
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->purposeOneTreatment:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/BooleanEncoder;

    .line 105
    .line 106
    const-string v2, "purposeOneTreatment"

    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherCountryCode:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/LangEncoder;

    .line 112
    .line 113
    const-string v2, "publisherCountryCode"

    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 119
    .line 120
    const-string v2, "vendorConsents"

    .line 121
    .line 122
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 126
    .line 127
    const-string v2, "vendorLegitimateInterest"

    .line 128
    .line 129
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherRestrictions:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/PurposeRestrictionVectorEncoder;

    .line 133
    .line 134
    const-string v2, "publisherRestrictions"

    .line 135
    .line 136
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->segmentType:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 140
    .line 141
    const-string v2, "segmentType"

    .line 142
    .line 143
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorsDisclosed:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 147
    .line 148
    const-string v2, "vendorsDisclosed"

    .line 149
    .line 150
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->vendorsAllowed:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/VendorVectorEncoder;

    .line 154
    .line 155
    const-string v2, "vendorsAllowed"

    .line 156
    .line 157
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 161
    .line 162
    const-string v2, "publisherConsents"

    .line 163
    .line 164
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 168
    .line 169
    const-string v2, "publisherLegitimateInterest"

    .line 170
    .line 171
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->numCustomPurposes:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 175
    .line 176
    const-string v2, "numCustomPurposes"

    .line 177
    .line 178
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherCustomConsents:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 182
    .line 183
    const-string v2, "publisherCustomConsents"

    .line 184
    .line 185
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->publisherCustomLegitimateInterest:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FixedVectorEncoder;

    .line 189
    .line 190
    const-string v2, "publisherCustomLegitimateInterest"

    .line 191
    .line 192
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method

.method public static getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->instance:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getFieldMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/BaseEncoder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/FieldEncoderMap;->fieldMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
