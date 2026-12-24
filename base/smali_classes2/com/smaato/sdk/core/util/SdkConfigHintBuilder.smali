.class public Lcom/smaato/sdk/core/util/SdkConfigHintBuilder;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildSdkModuleMissedHintForAdFormat(Lcom/smaato/sdk/core/ad/AdFormat;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/util/SdkConfigHintBuilder$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string p1, "Video"

    .line 19
    .line 20
    const-string v2, "com.smaato.sdk.vast:module-video"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p1, "Rich Media"

    .line 24
    .line 25
    const-string v2, "com.smaato.sdk.richmedia:module-richmedia"

    .line 26
    .line 27
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object p1, v0, v3

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const-string p1, "In order to show %s ads, add %s SOMA SDK module to your app build configuration"

    .line 35
    .line 36
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
