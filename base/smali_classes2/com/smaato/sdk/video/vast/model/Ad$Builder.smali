.class public Lcom/smaato/sdk/video/vast/model/Ad$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/Ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adType:Lcom/smaato/sdk/video/vast/model/VideoAdType;

.field private conditionalAd:Ljava/lang/Boolean;

.field private id:Ljava/lang/String;

.field private inLine:Lcom/smaato/sdk/video/vast/model/InLine;

.field private sequence:Ljava/lang/Integer;

.field private wrapper:Lcom/smaato/sdk/video/vast/model/Wrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/smaato/sdk/video/vast/model/VideoAdType;->VIDEO:Lcom/smaato/sdk/video/vast/model/VideoAdType;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->adType:Lcom/smaato/sdk/video/vast/model/VideoAdType;

    return-void
.end method

.method public constructor <init>(Lcom/smaato/sdk/video/vast/model/Ad;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/smaato/sdk/video/vast/model/VideoAdType;->VIDEO:Lcom/smaato/sdk/video/vast/model/VideoAdType;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->adType:Lcom/smaato/sdk/video/vast/model/VideoAdType;

    .line 5
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Ad;->inLine:Lcom/smaato/sdk/video/vast/model/InLine;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->inLine:Lcom/smaato/sdk/video/vast/model/InLine;

    .line 6
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Ad;->wrapper:Lcom/smaato/sdk/video/vast/model/Wrapper;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->wrapper:Lcom/smaato/sdk/video/vast/model/Wrapper;

    .line 7
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Ad;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->id:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Ad;->sequence:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->sequence:Ljava/lang/Integer;

    .line 9
    iget-object v0, p1, Lcom/smaato/sdk/video/vast/model/Ad;->conditionalAd:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->conditionalAd:Ljava/lang/Boolean;

    .line 10
    iget-object p1, p1, Lcom/smaato/sdk/video/vast/model/Ad;->adType:Lcom/smaato/sdk/video/vast/model/VideoAdType;

    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->adType:Lcom/smaato/sdk/video/vast/model/VideoAdType;

    return-void
.end method


# virtual methods
.method public build()Lcom/smaato/sdk/video/vast/model/Ad;
    .locals 8

    .line 1
    new-instance v7, Lcom/smaato/sdk/video/vast/model/Ad;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->inLine:Lcom/smaato/sdk/video/vast/model/InLine;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->wrapper:Lcom/smaato/sdk/video/vast/model/Wrapper;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->sequence:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->conditionalAd:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->adType:Lcom/smaato/sdk/video/vast/model/VideoAdType;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/smaato/sdk/video/vast/model/Ad;-><init>(Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/InLine;Lcom/smaato/sdk/video/vast/model/Wrapper;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/smaato/sdk/video/vast/model/VideoAdType;)V

    .line 17
    .line 18
    .line 19
    return-object v7
.end method

.method public setAdType(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Ad$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/model/VideoAdType;->parse(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VideoAdType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->adType:Lcom/smaato/sdk/video/vast/model/VideoAdType;

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->adType:Lcom/smaato/sdk/video/vast/model/VideoAdType;

    .line 10
    .line 11
    return-object p0
.end method

.method public setConditionalAd(Ljava/lang/Boolean;)Lcom/smaato/sdk/video/vast/model/Ad$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->conditionalAd:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/Ad$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInLine(Lcom/smaato/sdk/video/vast/model/InLine;)Lcom/smaato/sdk/video/vast/model/Ad$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->inLine:Lcom/smaato/sdk/video/vast/model/InLine;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSequence(Ljava/lang/Integer;)Lcom/smaato/sdk/video/vast/model/Ad$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->sequence:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWrapper(Lcom/smaato/sdk/video/vast/model/Wrapper;)Lcom/smaato/sdk/video/vast/model/Ad$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Ad$Builder;->wrapper:Lcom/smaato/sdk/video/vast/model/Wrapper;

    .line 2
    .line 3
    return-object p0
.end method
