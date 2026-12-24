.class final enum Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

.field public static final enum INITIAL:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

.field public static final enum PAUSE:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

.field public static final enum PLAY:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

.field public static final enum PREPARE:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

.field public static final enum RESUME:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 2
    .line 3
    const-string v1, "PREPARE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;->PREPARE:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 10
    .line 11
    new-instance v1, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 12
    .line 13
    const-string v3, "PLAY"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;->PLAY:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 20
    .line 21
    new-instance v3, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 22
    .line 23
    const-string v5, "PAUSE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;->PAUSE:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 30
    .line 31
    new-instance v5, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 32
    .line 33
    const-string v7, "RESUME"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;->RESUME:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 40
    .line 41
    new-instance v7, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 42
    .line 43
    const-string v9, "INITIAL"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;->INITIAL:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;->$VALUES:[Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;
    .locals 1

    .line 1
    const-class v0, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;->$VALUES:[Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 8
    .line 9
    return-object v0
.end method
