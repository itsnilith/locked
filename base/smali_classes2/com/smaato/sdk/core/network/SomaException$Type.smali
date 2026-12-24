.class public final enum Lcom/smaato/sdk/core/network/SomaException$Type;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/network/SomaException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smaato/sdk/core/network/SomaException$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/smaato/sdk/core/network/SomaException$Type;

.field public static final enum AGE_RESTRICTED_USER:Lcom/smaato/sdk/core/network/SomaException$Type;

.field public static final enum BAD_REQUEST:Lcom/smaato/sdk/core/network/SomaException$Type;

.field public static final enum BAD_RESPONSE:Lcom/smaato/sdk/core/network/SomaException$Type;

.field public static final enum CREATIVE_EXPIRED:Lcom/smaato/sdk/core/network/SomaException$Type;

.field public static final enum NO_CONTENT:Lcom/smaato/sdk/core/network/SomaException$Type;

.field public static final enum TIMEOUT_ERROR:Lcom/smaato/sdk/core/network/SomaException$Type;


# instance fields
.field private final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 2
    .line 3
    const-string v1, "NO_CONTENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Server returns empty response."

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/smaato/sdk/core/network/SomaException$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/smaato/sdk/core/network/SomaException$Type;->NO_CONTENT:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 12
    .line 13
    new-instance v1, Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 14
    .line 15
    const-string v3, "BAD_REQUEST"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "Client sent invalid request."

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lcom/smaato/sdk/core/network/SomaException$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->BAD_REQUEST:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 24
    .line 25
    new-instance v3, Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 26
    .line 27
    const-string v5, "AGE_RESTRICTED_USER"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "Age restricted user."

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lcom/smaato/sdk/core/network/SomaException$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/smaato/sdk/core/network/SomaException$Type;->AGE_RESTRICTED_USER:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 36
    .line 37
    new-instance v5, Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 38
    .line 39
    const-string v7, "BAD_RESPONSE"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, "Internal server error."

    .line 43
    .line 44
    invoke-direct {v5, v7, v8, v9}, Lcom/smaato/sdk/core/network/SomaException$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lcom/smaato/sdk/core/network/SomaException$Type;->BAD_RESPONSE:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 48
    .line 49
    new-instance v7, Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 50
    .line 51
    const-string v9, "TIMEOUT_ERROR"

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const-string v11, "Connectivity issue or timeout."

    .line 55
    .line 56
    invoke-direct {v7, v9, v10, v11}, Lcom/smaato/sdk/core/network/SomaException$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lcom/smaato/sdk/core/network/SomaException$Type;->TIMEOUT_ERROR:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 60
    .line 61
    new-instance v9, Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 62
    .line 63
    const-string v11, "CREATIVE_EXPIRED"

    .line 64
    .line 65
    const/4 v12, 0x5

    .line 66
    const-string v13, "Creative already expired"

    .line 67
    .line 68
    invoke-direct {v9, v11, v12, v13}, Lcom/smaato/sdk/core/network/SomaException$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v9, Lcom/smaato/sdk/core/network/SomaException$Type;->CREATIVE_EXPIRED:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 72
    .line 73
    const/4 v11, 0x6

    .line 74
    new-array v11, v11, [Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 75
    .line 76
    aput-object v0, v11, v2

    .line 77
    .line 78
    aput-object v1, v11, v4

    .line 79
    .line 80
    aput-object v3, v11, v6

    .line 81
    .line 82
    aput-object v5, v11, v8

    .line 83
    .line 84
    aput-object v7, v11, v10

    .line 85
    .line 86
    aput-object v9, v11, v12

    .line 87
    .line 88
    sput-object v11, Lcom/smaato/sdk/core/network/SomaException$Type;->$VALUES:[Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 89
    .line 90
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
    iput-object p3, p0, Lcom/smaato/sdk/core/network/SomaException$Type;->description:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/core/network/SomaException$Type;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/network/SomaException$Type;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smaato/sdk/core/network/SomaException$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/smaato/sdk/core/network/SomaException$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/network/SomaException$Type;->$VALUES:[Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/smaato/sdk/core/network/SomaException$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "]: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/smaato/sdk/core/network/SomaException$Type;->description:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
