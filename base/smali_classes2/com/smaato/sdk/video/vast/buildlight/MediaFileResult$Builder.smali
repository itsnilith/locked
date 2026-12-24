.class public Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private errors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mediaFile:Lcom/smaato/sdk/video/vast/model/MediaFile;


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
.method public build()Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult;
    .locals 4

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;->errors:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/smaato/sdk/core/util/collections/Sets;->toImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;->mediaFile:Lcom/smaato/sdk/video/vast/model/MediaFile;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult;-><init>(Ljava/util/Set;Lcom/smaato/sdk/video/vast/model/MediaFile;Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public setErrors(Ljava/util/Set;)Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;->errors:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaFile(Lcom/smaato/sdk/video/vast/model/MediaFile;)Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;->mediaFile:Lcom/smaato/sdk/video/vast/model/MediaFile;

    .line 2
    .line 3
    return-object p0
.end method
