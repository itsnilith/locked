.class public final enum Lcom/smaato/sdk/core/dns/Record$Type;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/dns/Record;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smaato/sdk/core/dns/Record$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/smaato/sdk/core/dns/Record$Type;

.field private static final DATA_LUT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/smaato/sdk/core/dns/Record$Type;",
            ">;"
        }
    .end annotation
.end field

.field private static final INVERSE_LUT:Ljava/util/Map;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/smaato/sdk/core/dns/Record$Type;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TXT:Lcom/smaato/sdk/core/dns/Record$Type;

.field public static final enum UNKNOWN:Lcom/smaato/sdk/core/dns/Record$Type;


# instance fields
.field private final dataClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/dns/Record$Type;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/smaato/sdk/core/dns/Record$Type;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/smaato/sdk/core/dns/Record$Type;->UNKNOWN:Lcom/smaato/sdk/core/dns/Record$Type;

    .line 11
    .line 12
    new-instance v1, Lcom/smaato/sdk/core/dns/Record$Type;

    .line 13
    .line 14
    const-class v3, Lcom/smaato/sdk/core/dns/TXT;

    .line 15
    .line 16
    const-string v4, "TXT"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    invoke-direct {v1, v4, v5, v6, v3}, Lcom/smaato/sdk/core/dns/Record$Type;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/smaato/sdk/core/dns/Record$Type;->TXT:Lcom/smaato/sdk/core/dns/Record$Type;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [Lcom/smaato/sdk/core/dns/Record$Type;

    .line 28
    .line 29
    aput-object v0, v3, v2

    .line 30
    .line 31
    aput-object v1, v3, v5

    .line 32
    .line 33
    sput-object v3, Lcom/smaato/sdk/core/dns/Record$Type;->$VALUES:[Lcom/smaato/sdk/core/dns/Record$Type;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/smaato/sdk/core/dns/Record$Type;->INVERSE_LUT:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/smaato/sdk/core/dns/Record$Type;->DATA_LUT:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {}, Lcom/smaato/sdk/core/dns/Record$Type;->values()[Lcom/smaato/sdk/core/dns/Record$Type;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    array-length v1, v0

    .line 54
    :goto_0
    if-ge v2, v1, :cond_1

    .line 55
    .line 56
    aget-object v3, v0, v2

    .line 57
    .line 58
    sget-object v4, Lcom/smaato/sdk/core/dns/Record$Type;->INVERSE_LUT:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/smaato/sdk/core/dns/Record$Type;->getValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lcom/smaato/sdk/core/dns/Record$Type;->dataClass:Ljava/lang/Class;

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    sget-object v5, Lcom/smaato/sdk/core/dns/Record$Type;->DATA_LUT:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/smaato/sdk/core/dns/Record$Type;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/smaato/sdk/core/dns/Data;",
            ">(I",
            "Ljava/lang/Class<",
            "TD;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lcom/smaato/sdk/core/dns/Record$Type;->value:I

    .line 4
    iput-object p4, p0, Lcom/smaato/sdk/core/dns/Record$Type;->dataClass:Ljava/lang/Class;

    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/core/dns/Record$Type;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/dns/Record$Type;->dataClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getType(I)Lcom/smaato/sdk/core/dns/Record$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/dns/Record$Type;->INVERSE_LUT:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smaato/sdk/core/dns/Record$Type;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/smaato/sdk/core/dns/Record$Type;->UNKNOWN:Lcom/smaato/sdk/core/dns/Record$Type;

    :cond_0
    return-object p0
.end method

.method public static getType(Ljava/lang/Class;)Lcom/smaato/sdk/core/dns/Record$Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/smaato/sdk/core/dns/Data;",
            ">(",
            "Ljava/lang/Class<",
            "TD;>;)",
            "Lcom/smaato/sdk/core/dns/Record$Type;"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/smaato/sdk/core/dns/Record$Type;->DATA_LUT:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smaato/sdk/core/dns/Record$Type;

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/smaato/sdk/core/dns/Record$Type;->UNKNOWN:Lcom/smaato/sdk/core/dns/Record$Type;

    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smaato/sdk/core/dns/Record$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/smaato/sdk/core/dns/Record$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/smaato/sdk/core/dns/Record$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/smaato/sdk/core/dns/Record$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/dns/Record$Type;->$VALUES:[Lcom/smaato/sdk/core/dns/Record$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/smaato/sdk/core/dns/Record$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/smaato/sdk/core/dns/Record$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/dns/Record$Type;->value:I

    .line 2
    .line 3
    return v0
.end method
