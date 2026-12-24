.class public final Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final instance:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;


# instance fields
.field private final versionOneFieldSequence:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final versionTwoFieldSequence:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;->instance:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "version"

    .line 7
    .line 8
    const-string v2, "created"

    .line 9
    .line 10
    const-string v3, "lastUpdated"

    .line 11
    .line 12
    const-string v4, "cmpId"

    .line 13
    .line 14
    const-string v5, "cmpVersion"

    .line 15
    .line 16
    const-string v6, "consentScreen"

    .line 17
    .line 18
    const-string v7, "consentLanguage"

    .line 19
    .line 20
    const-string v8, "vendorListVersion"

    .line 21
    .line 22
    const-string v9, "purposeConsents"

    .line 23
    .line 24
    const-string v10, "vendorConsents"

    .line 25
    .line 26
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;->versionOneFieldSequence:Ljava/util/List;

    .line 39
    .line 40
    const-string v2, "version"

    .line 41
    .line 42
    const-string v3, "created"

    .line 43
    .line 44
    const-string v4, "lastUpdated"

    .line 45
    .line 46
    const-string v5, "cmpId"

    .line 47
    .line 48
    const-string v6, "cmpVersion"

    .line 49
    .line 50
    const-string v7, "consentScreen"

    .line 51
    .line 52
    const-string v8, "consentLanguage"

    .line 53
    .line 54
    const-string v9, "vendorListVersion"

    .line 55
    .line 56
    const-string v10, "policyVersion"

    .line 57
    .line 58
    const-string v11, "isServiceSpecific"

    .line 59
    .line 60
    const-string v12, "useNonStandardStacks"

    .line 61
    .line 62
    const-string v13, "specialFeatureOptIns"

    .line 63
    .line 64
    const-string v14, "purposeConsents"

    .line 65
    .line 66
    const-string v15, "purposeLegitimateInterest"

    .line 67
    .line 68
    const-string v16, "purposeOneTreatment"

    .line 69
    .line 70
    const-string v17, "publisherCountryCode"

    .line 71
    .line 72
    const-string v18, "vendorConsents"

    .line 73
    .line 74
    const-string v19, "vendorLegitimateInterest"

    .line 75
    .line 76
    const-string v20, "publisherRestrictions"

    .line 77
    .line 78
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;->versionTwoFieldSequence:Ljava/util/List;

    .line 91
    .line 92
    return-void
.end method

.method public static getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;->instance:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getVersionOneFieldSequence()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;->versionOneFieldSequence:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionTwoFieldSequence()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/sequence/CoreFieldSequence;->versionTwoFieldSequence:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
