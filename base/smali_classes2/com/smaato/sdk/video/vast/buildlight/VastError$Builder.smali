.class public Lcom/smaato/sdk/video/vast/buildlight/VastError$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/buildlight/VastError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private assetUrl:Ljava/lang/String;

.field private final code:I

.field private offsetMillis:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/smaato/sdk/video/vast/buildlight/VastError$Builder;->code:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/smaato/sdk/video/vast/buildlight/VastError;
    .locals 7

    .line 1
    new-instance v6, Lcom/smaato/sdk/video/vast/buildlight/VastError;

    .line 2
    .line 3
    iget v1, p0, Lcom/smaato/sdk/video/vast/buildlight/VastError$Builder;->code:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/smaato/sdk/video/vast/buildlight/VastError$Builder;->offsetMillis:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/buildlight/VastError$Builder;->assetUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/video/vast/buildlight/VastError;-><init>(IJLjava/lang/String;Lcom/smaato/sdk/video/vast/buildlight/VastError$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method

.method public setAssetUrl(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/buildlight/VastError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/VastError$Builder;->assetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOffsetMillis(J)Lcom/smaato/sdk/video/vast/buildlight/VastError$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/smaato/sdk/video/vast/buildlight/VastError$Builder;->offsetMillis:J

    .line 2
    .line 3
    return-object p0
.end method
