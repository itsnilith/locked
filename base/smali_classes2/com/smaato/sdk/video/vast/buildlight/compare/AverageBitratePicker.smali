.class public Lcom/smaato/sdk/video/vast/buildlight/compare/AverageBitratePicker;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final configurationSettings:Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "configurationSettings can not be null in AverageBitratePicker"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/compare/AverageBitratePicker;->configurationSettings:Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAverageBitrate()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/buildlight/compare/AverageBitratePicker;->configurationSettings:Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;

    .line 2
    .line 3
    iget v1, v0, Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;->displayHeight:I

    .line 4
    .line 5
    iget v0, v0, Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;->displayWidth:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    iget v2, v1, Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    .line 17
    iget v0, v1, Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v1, Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    iget v2, v1, Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    if-gt v0, v2, :cond_1

    .line 25
    .line 26
    iget v0, v1, Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    sget-object v1, Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    iget v2, v1, Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    if-gt v0, v2, :cond_2

    .line 34
    .line 35
    iget v0, v1, Lcom/smaato/sdk/video/vast/buildlight/compare/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    const/16 v0, 0xbb8

    .line 39
    .line 40
    return v0
.end method
