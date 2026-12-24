.class public Lcom/smaato/sdk/video/vast/model/Tracking$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/Tracking;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private offset:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private vastEvent:Lcom/smaato/sdk/video/vast/model/VastEvent;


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

.method private getOffsetForQuarterEvent(Lcom/smaato/sdk/video/vast/model/VastEvent;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/video/vast/model/Tracking$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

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
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p1, "0%"

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string p1, "25%"

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    const-string p1, "50%"

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_3
    const-string p1, "75%"

    .line 33
    .line 34
    return-object p1
.end method


# virtual methods
.method public build()Lcom/smaato/sdk/video/vast/model/Tracking;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->vastEvent:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 2
    .line 3
    const-string v1, "Cannot build Tracking: event is missing"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->url:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Cannot build Tracking: url is missing"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/utils/VastModels;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->offset:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->vastEvent:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->getOffsetForQuarterEvent(Lcom/smaato/sdk/video/vast/model/VastEvent;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->offset:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->offset:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lcom/smaato/sdk/video/vast/model/Tracking;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->vastEvent:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v0}, Lcom/smaato/sdk/video/vast/model/Tracking;-><init>(Lcom/smaato/sdk/video/vast/model/VastEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public setOffset(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Tracking$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->offset:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Tracking$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVastEvent(Lcom/smaato/sdk/video/vast/model/VastEvent;)Lcom/smaato/sdk/video/vast/model/Tracking$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Tracking$Builder;->vastEvent:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 2
    .line 3
    return-object p0
.end method
