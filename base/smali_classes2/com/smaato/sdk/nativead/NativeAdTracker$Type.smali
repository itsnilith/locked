.class public final enum Lcom/smaato/sdk/nativead/NativeAdTracker$Type;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/nativead/NativeAdTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smaato/sdk/nativead/NativeAdTracker$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

.field public static final enum IMPRESSION:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

.field public static final enum OPEN_MEASUREMENT:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

.field public static final enum VIEWABLE_MRC_100:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

.field public static final enum VIEWABLE_MRC_50:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

.field public static final enum VIEWABLE_VIDEO_50:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;


# instance fields
.field private final spec:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 2
    .line 3
    const-string v1, "IMPRESSION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Impression"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->IMPRESSION:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 12
    .line 13
    new-instance v1, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 14
    .line 15
    const-string v3, "VIEWABLE_MRC_50"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "Visible impression using MRC definition at 50% in view for 1 second"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->VIEWABLE_MRC_50:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 24
    .line 25
    new-instance v3, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 26
    .line 27
    const-string v5, "VIEWABLE_MRC_100"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "100% in view for 1 second (ie GroupM standard)"

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->VIEWABLE_MRC_100:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 36
    .line 37
    new-instance v5, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 38
    .line 39
    const-string v7, "VIEWABLE_VIDEO_50"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, "Visible impression for video using MRC definition at 50% in view for 2 seconds"

    .line 43
    .line 44
    invoke-direct {v5, v7, v8, v9}, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->VIEWABLE_VIDEO_50:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 48
    .line 49
    new-instance v7, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 50
    .line 51
    const-string v9, "OPEN_MEASUREMENT"

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const-string v11, "Tracker Url to report for open measurement native display"

    .line 55
    .line 56
    invoke-direct {v7, v9, v10, v11}, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->OPEN_MEASUREMENT:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 60
    .line 61
    const/4 v9, 0x5

    .line 62
    new-array v9, v9, [Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 63
    .line 64
    aput-object v0, v9, v2

    .line 65
    .line 66
    aput-object v1, v9, v4

    .line 67
    .line 68
    aput-object v3, v9, v6

    .line 69
    .line 70
    aput-object v5, v9, v8

    .line 71
    .line 72
    aput-object v7, v9, v10

    .line 73
    .line 74
    sput-object v9, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->$VALUES:[Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 75
    .line 76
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
    iput-object p3, p0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->spec:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smaato/sdk/nativead/NativeAdTracker$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/smaato/sdk/nativead/NativeAdTracker$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->$VALUES:[Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "("

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->spec:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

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
