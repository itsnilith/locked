.class public final enum Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/pubnative/lite/sdk/views/CloseableContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClosePosition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

.field public static final enum BOTTOM_CENTER:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

.field public static final enum BOTTOM_LEFT:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

.field public static final enum BOTTOM_RIGHT:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

.field public static final enum CENTER:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

.field public static final enum RANDOM:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

.field public static final enum TOP_CENTER:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

.field public static final enum TOP_LEFT:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

.field public static final enum TOP_RIGHT:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;


# instance fields
.field private final mGravity:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 2
    .line 3
    const-string v1, "TOP_LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x800033

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->TOP_LEFT:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 13
    .line 14
    new-instance v1, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 15
    .line 16
    const-string v3, "TOP_CENTER"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/16 v5, 0x31

    .line 20
    .line 21
    invoke-direct {v1, v3, v4, v5}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->TOP_CENTER:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 25
    .line 26
    new-instance v3, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 27
    .line 28
    const-string v5, "TOP_RIGHT"

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const v7, 0x800035

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v5, v6, v7}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->TOP_RIGHT:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 38
    .line 39
    new-instance v5, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 40
    .line 41
    const-string v7, "CENTER"

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/16 v9, 0x11

    .line 45
    .line 46
    invoke-direct {v5, v7, v8, v9}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->CENTER:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 50
    .line 51
    new-instance v7, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 52
    .line 53
    const-string v9, "BOTTOM_LEFT"

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    const v11, 0x800053

    .line 57
    .line 58
    .line 59
    invoke-direct {v7, v9, v10, v11}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v7, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->BOTTOM_LEFT:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 63
    .line 64
    new-instance v9, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 65
    .line 66
    const-string v11, "BOTTOM_CENTER"

    .line 67
    .line 68
    const/4 v12, 0x5

    .line 69
    const/16 v13, 0x51

    .line 70
    .line 71
    invoke-direct {v9, v11, v12, v13}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v9, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->BOTTOM_CENTER:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 75
    .line 76
    new-instance v11, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 77
    .line 78
    const-string v13, "BOTTOM_RIGHT"

    .line 79
    .line 80
    const/4 v14, 0x6

    .line 81
    const v15, 0x800055

    .line 82
    .line 83
    .line 84
    invoke-direct {v11, v13, v14, v15}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v11, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->BOTTOM_RIGHT:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 88
    .line 89
    new-instance v13, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 90
    .line 91
    const-string v15, "RANDOM"

    .line 92
    .line 93
    const/4 v14, 0x7

    .line 94
    invoke-direct {v13, v15, v14, v2}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v13, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->RANDOM:Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 98
    .line 99
    const/16 v15, 0x8

    .line 100
    .line 101
    new-array v15, v15, [Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 102
    .line 103
    aput-object v0, v15, v2

    .line 104
    .line 105
    aput-object v1, v15, v4

    .line 106
    .line 107
    aput-object v3, v15, v6

    .line 108
    .line 109
    aput-object v5, v15, v8

    .line 110
    .line 111
    aput-object v7, v15, v10

    .line 112
    .line 113
    aput-object v9, v15, v12

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    aput-object v11, v15, v0

    .line 117
    .line 118
    aput-object v13, v15, v14

    .line 119
    .line 120
    sput-object v15, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->$VALUES:[Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 121
    .line 122
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->mGravity:I

    .line 5
    .line 6
    return-void
.end method

.method public static getRandomPosition()Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->values()[Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->values()[Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    array-length v2, v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget-object v0, v1, v0

    .line 20
    .line 21
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;
    .locals 1

    .line 1
    const-class v0, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->$VALUES:[Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/views/CloseableContainer$ClosePosition;->mGravity:I

    .line 2
    .line 3
    return v0
.end method
