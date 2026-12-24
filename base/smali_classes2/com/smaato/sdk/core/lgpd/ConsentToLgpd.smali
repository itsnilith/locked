.class public final enum Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

.field public static final enum CONSENT_LGPD_DISABLED:Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

.field public static final enum CONSENT_LGPD_ENABLED:Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

.field public static final enum CONSENT_LGPD_UNKNOWN:Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;


# instance fields
.field public final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 2
    .line 3
    const-string v1, "CONSENT_LGPD_ENABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "1"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->CONSENT_LGPD_ENABLED:Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 12
    .line 13
    new-instance v1, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 14
    .line 15
    const-string v3, "CONSENT_LGPD_DISABLED"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "0"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->CONSENT_LGPD_DISABLED:Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 24
    .line 25
    new-instance v3, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 26
    .line 27
    const-string v5, "CONSENT_LGPD_UNKNOWN"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "-1"

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->CONSENT_LGPD_UNKNOWN:Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    new-array v5, v5, [Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 39
    .line 40
    aput-object v0, v5, v2

    .line 41
    .line 42
    aput-object v1, v5, v4

    .line 43
    .line 44
    aput-object v3, v5, v6

    .line 45
    .line 46
    sput-object v5, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->$VALUES:[Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 47
    .line 48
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
    iput-object p1, p0, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->id:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static getValueForString(Ljava/lang/String;)Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->values()[Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    array-length v1, v1

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->values()[Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget-object v2, v1, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;
    .locals 1

    .line 1
    const-class v0, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->$VALUES:[Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/lgpd/ConsentToLgpd;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
