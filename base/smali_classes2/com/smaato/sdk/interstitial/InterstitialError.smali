.class public final enum Lcom/smaato/sdk/interstitial/InterstitialError;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smaato/sdk/interstitial/InterstitialError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/smaato/sdk/interstitial/InterstitialError;

.field public static final enum AD_UNLOADED:Lcom/smaato/sdk/interstitial/InterstitialError;

.field public static final enum AGE_RESTRICTED:Lcom/smaato/sdk/interstitial/InterstitialError;

.field public static final enum CACHE_LIMIT_REACHED:Lcom/smaato/sdk/interstitial/InterstitialError;

.field public static final enum CREATIVE_RESOURCE_EXPIRED:Lcom/smaato/sdk/interstitial/InterstitialError;

.field public static final enum INTERNAL_ERROR:Lcom/smaato/sdk/interstitial/InterstitialError;

.field public static final enum INVALID_REQUEST:Lcom/smaato/sdk/interstitial/InterstitialError;

.field public static final enum NETWORK_ERROR:Lcom/smaato/sdk/interstitial/InterstitialError;

.field public static final enum NO_AD_AVAILABLE:Lcom/smaato/sdk/interstitial/InterstitialError;

.field public static final enum SDK_INITIALISATION_ERROR:Lcom/smaato/sdk/interstitial/InterstitialError;


# instance fields
.field private final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 2
    .line 3
    const-string v1, "NO_AD_AVAILABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "No ad is currently available matching the requested parameters. Please try again later."

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/smaato/sdk/interstitial/InterstitialError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/smaato/sdk/interstitial/InterstitialError;->NO_AD_AVAILABLE:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 12
    .line 13
    new-instance v1, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 14
    .line 15
    const-string v3, "INVALID_REQUEST"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "Invalid ad request (e.g. PublisherId or AdSpaceId is incorrect)."

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lcom/smaato/sdk/interstitial/InterstitialError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/smaato/sdk/interstitial/InterstitialError;->INVALID_REQUEST:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 24
    .line 25
    new-instance v3, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 26
    .line 27
    const-string v5, "NETWORK_ERROR"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "The ad request has not been completed due to a network connectivity issue."

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lcom/smaato/sdk/interstitial/InterstitialError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/smaato/sdk/interstitial/InterstitialError;->NETWORK_ERROR:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 36
    .line 37
    new-instance v5, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 38
    .line 39
    const-string v7, "CACHE_LIMIT_REACHED"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, "Cache is full. Please use the one of previously loaded ADs."

    .line 43
    .line 44
    invoke-direct {v5, v7, v8, v9}, Lcom/smaato/sdk/interstitial/InterstitialError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lcom/smaato/sdk/interstitial/InterstitialError;->CACHE_LIMIT_REACHED:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 48
    .line 49
    new-instance v7, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 50
    .line 51
    const-string v9, "INTERNAL_ERROR"

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const-string v11, "An internal error happened (e.g. the ad server responded with an invalid response)."

    .line 55
    .line 56
    invoke-direct {v7, v9, v10, v11}, Lcom/smaato/sdk/interstitial/InterstitialError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lcom/smaato/sdk/interstitial/InterstitialError;->INTERNAL_ERROR:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 60
    .line 61
    new-instance v9, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 62
    .line 63
    const-string v11, "CREATIVE_RESOURCE_EXPIRED"

    .line 64
    .line 65
    const/4 v12, 0x5

    .line 66
    const-string v13, "A creative resource\'s TTL expired."

    .line 67
    .line 68
    invoke-direct {v9, v11, v12, v13}, Lcom/smaato/sdk/interstitial/InterstitialError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v9, Lcom/smaato/sdk/interstitial/InterstitialError;->CREATIVE_RESOURCE_EXPIRED:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 72
    .line 73
    new-instance v11, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 74
    .line 75
    const-string v13, "AD_UNLOADED"

    .line 76
    .line 77
    const/4 v14, 0x6

    .line 78
    const-string v15, "RichMedia ad requested to be unloaded."

    .line 79
    .line 80
    invoke-direct {v11, v13, v14, v15}, Lcom/smaato/sdk/interstitial/InterstitialError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v11, Lcom/smaato/sdk/interstitial/InterstitialError;->AD_UNLOADED:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 84
    .line 85
    new-instance v13, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 86
    .line 87
    const-string v15, "SDK_INITIALISATION_ERROR"

    .line 88
    .line 89
    const/4 v14, 0x7

    .line 90
    const-string v12, "Smaato SDK is not initialised"

    .line 91
    .line 92
    invoke-direct {v13, v15, v14, v12}, Lcom/smaato/sdk/interstitial/InterstitialError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v13, Lcom/smaato/sdk/interstitial/InterstitialError;->SDK_INITIALISATION_ERROR:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 96
    .line 97
    new-instance v12, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 98
    .line 99
    const-string v15, "AGE_RESTRICTED"

    .line 100
    .line 101
    const/16 v14, 0x8

    .line 102
    .line 103
    const-string v10, "Age restricted user."

    .line 104
    .line 105
    invoke-direct {v12, v15, v14, v10}, Lcom/smaato/sdk/interstitial/InterstitialError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v12, Lcom/smaato/sdk/interstitial/InterstitialError;->AGE_RESTRICTED:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 109
    .line 110
    const/16 v10, 0x9

    .line 111
    .line 112
    new-array v10, v10, [Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 113
    .line 114
    aput-object v0, v10, v2

    .line 115
    .line 116
    aput-object v1, v10, v4

    .line 117
    .line 118
    aput-object v3, v10, v6

    .line 119
    .line 120
    aput-object v5, v10, v8

    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    aput-object v7, v10, v0

    .line 124
    .line 125
    const/4 v0, 0x5

    .line 126
    aput-object v9, v10, v0

    .line 127
    .line 128
    const/4 v0, 0x6

    .line 129
    aput-object v11, v10, v0

    .line 130
    .line 131
    const/4 v0, 0x7

    .line 132
    aput-object v13, v10, v0

    .line 133
    .line 134
    aput-object v12, v10, v14

    .line 135
    .line 136
    sput-object v10, Lcom/smaato/sdk/interstitial/InterstitialError;->$VALUES:[Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 137
    .line 138
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/interstitial/InterstitialError;->description:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smaato/sdk/interstitial/InterstitialError;
    .locals 1

    .line 1
    const-class v0, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/smaato/sdk/interstitial/InterstitialError;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/interstitial/InterstitialError;->$VALUES:[Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/smaato/sdk/interstitial/InterstitialError;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/smaato/sdk/interstitial/InterstitialError;->description:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string v1, "[%s]: %s"

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
