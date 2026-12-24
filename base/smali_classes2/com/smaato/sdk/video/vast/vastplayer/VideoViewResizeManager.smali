.class public Lcom/smaato/sdk/video/vast/vastplayer/VideoViewResizeManager;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final mediaFileSize:Lcom/smaato/sdk/core/util/Size;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/core/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoViewResizeManager;->mediaFileSize:Lcom/smaato/sdk/core/util/Size;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lcom/smaato/sdk/video/vast/model/MediaFile;)Lcom/smaato/sdk/video/vast/vastplayer/VideoViewResizeManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->width:Ljava/lang/Float;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget-object p0, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->height:Ljava/lang/Float;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    :cond_2
    const/16 v0, 0x10

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    :cond_3
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoViewResizeManager;

    .line 38
    .line 39
    new-instance v2, Lcom/smaato/sdk/core/util/Size;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lcom/smaato/sdk/core/util/Size;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/smaato/sdk/video/vast/vastplayer/VideoViewResizeManager;-><init>(Lcom/smaato/sdk/core/util/Size;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public resizeToContainerSizes(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoViewResizeManager;->mediaFileSize:Lcom/smaato/sdk/core/util/Size;

    .line 2
    .line 3
    iget v1, v0, Lcom/smaato/sdk/core/util/Size;->width:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v0, v0, Lcom/smaato/sdk/core/util/Size;->height:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    div-float v2, v1, v0

    .line 10
    .line 11
    int-to-float v3, p2

    .line 12
    int-to-float v4, p3

    .line 13
    div-float v5, v3, v4

    .line 14
    .line 15
    cmpl-float v2, v5, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    div-float/2addr v4, v0

    .line 20
    mul-float v1, v1, v4

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    div-float/2addr v3, v1

    .line 28
    mul-float v0, v0, v3

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :goto_0
    invoke-virtual {p1, p2, p3}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->setVideoSize(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
