.class public final enum Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

.field public static final enum DEFAULT:Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

.field public static final enum MUTED:Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

.field public static final enum ON:Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;


# instance fields
.field final stateName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 2
    .line 3
    const-string v1, "MUTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "muted"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->MUTED:Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 12
    .line 13
    new-instance v1, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 14
    .line 15
    const-string v3, "ON"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "on"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->ON:Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 24
    .line 25
    new-instance v3, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 26
    .line 27
    const-string v5, "DEFAULT"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "default"

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->DEFAULT:Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    new-array v5, v5, [Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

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
    sput-object v5, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->$VALUES:[Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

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
    iput-object p3, p0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->stateName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->MUTED:Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 8
    .line 9
    iget-object v1, v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->stateName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->ON:Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 19
    .line 20
    iget-object v1, v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->stateName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->DEFAULT:Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 30
    .line 31
    iget-object v1, v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->stateName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;
    .locals 1

    .line 1
    const-class v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->$VALUES:[Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getStateName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/enums/AudioState;->stateName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
