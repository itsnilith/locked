.class public Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/model/UniversalAdId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private idRegistry:Ljava/lang/String;

.field private idValue:Ljava/lang/String;

.field private value:Ljava/lang/String;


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
.method public build()Lcom/smaato/sdk/video/vast/model/UniversalAdId;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->value:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idValue:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idRegistry:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/smaato/sdk/video/vast/model/UniversalAdId;->DEFAULT:Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idRegistry:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v1, "unknown"

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-object v1, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idRegistry:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idValue:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput-object v1, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idValue:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->value:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iput-object v1, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->value:Ljava/lang/String;

    .line 59
    .line 60
    :cond_3
    new-instance v0, Lcom/smaato/sdk/video/vast/model/UniversalAdId;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idRegistry:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idValue:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->value:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2, v3}, Lcom/smaato/sdk/video/vast/model/UniversalAdId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public setIdRegistry(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idRegistry:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdValue(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->idValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/UniversalAdId$Builder;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
