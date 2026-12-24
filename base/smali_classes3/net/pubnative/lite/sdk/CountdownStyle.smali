.class public final enum Lnet/pubnative/lite/sdk/CountdownStyle;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/pubnative/lite/sdk/CountdownStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/pubnative/lite/sdk/CountdownStyle;

.field public static final enum PIE_CHART:Lnet/pubnative/lite/sdk/CountdownStyle;

.field public static final enum PROGRESS:Lnet/pubnative/lite/sdk/CountdownStyle;

.field public static final enum TIMER:Lnet/pubnative/lite/sdk/CountdownStyle;


# instance fields
.field private final mId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 2
    .line 3
    const-string v1, "PIE_CHART"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "net.pubnative.lite.sdk.countdown.pie_chart"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lnet/pubnative/lite/sdk/CountdownStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnet/pubnative/lite/sdk/CountdownStyle;->PIE_CHART:Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 12
    .line 13
    new-instance v1, Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 14
    .line 15
    const-string v3, "TIMER"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "net.pubnative.lite.sdk.countdown.timer"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lnet/pubnative/lite/sdk/CountdownStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lnet/pubnative/lite/sdk/CountdownStyle;->TIMER:Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 24
    .line 25
    new-instance v3, Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 26
    .line 27
    const-string v5, "PROGRESS"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "net.pubnative.lite.sdk.countdown.progress"

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lnet/pubnative/lite/sdk/CountdownStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lnet/pubnative/lite/sdk/CountdownStyle;->PROGRESS:Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    new-array v5, v5, [Lnet/pubnative/lite/sdk/CountdownStyle;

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
    sput-object v5, Lnet/pubnative/lite/sdk/CountdownStyle;->$VALUES:[Lnet/pubnative/lite/sdk/CountdownStyle;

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
    iput-object p3, p0, Lnet/pubnative/lite/sdk/CountdownStyle;->mId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static from(Ljava/lang/String;)Lnet/pubnative/lite/sdk/CountdownStyle;
    .locals 3

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/CountdownStyle;->PIE_CHART:Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/CountdownStyle;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v1, Lnet/pubnative/lite/sdk/CountdownStyle;->TIMER:Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/CountdownStyle;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    sget-object v1, Lnet/pubnative/lite/sdk/CountdownStyle;->PROGRESS:Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 28
    .line 29
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/CountdownStyle;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/pubnative/lite/sdk/CountdownStyle;
    .locals 1

    .line 1
    const-class v0, Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/pubnative/lite/sdk/CountdownStyle;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/CountdownStyle;->$VALUES:[Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/pubnative/lite/sdk/CountdownStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/pubnative/lite/sdk/CountdownStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/CountdownStyle;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
