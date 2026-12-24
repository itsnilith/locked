.class final Lcom/smaato/sdk/video/vast/vastplayer/system/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/Metadata;)Lcom/smaato/sdk/video/vast/vastplayer/exception/VideoPlayerException;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "what"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/util/Metadata;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string v0, "extra"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/util/Metadata;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnknownVideoPlayerException;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnknownVideoPlayerException;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p0, v1, :cond_3

    .line 35
    .line 36
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/vastplayer/system/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)Lcom/smaato/sdk/video/vast/vastplayer/exception/VideoPlayerException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnknownVideoPlayerException;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnknownVideoPlayerException;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Lcom/smaato/sdk/core/util/Metadata;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/util/Metadata$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/core/util/Metadata$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "what"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/smaato/sdk/core/util/Metadata$Builder;->putInt(Ljava/lang/String;I)Lcom/smaato/sdk/core/util/Metadata$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "extra"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/smaato/sdk/core/util/Metadata$Builder;->putInt(Ljava/lang/String;I)Lcom/smaato/sdk/core/util/Metadata$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/smaato/sdk/core/util/Metadata$Builder;->build()Lcom/smaato/sdk/core/util/Metadata;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)Lcom/smaato/sdk/video/vast/vastplayer/exception/VideoPlayerException;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnknownVideoPlayerException;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnknownVideoPlayerException;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, -0x3f2

    .line 14
    .line 15
    if-eq p0, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, -0x3ef

    .line 18
    .line 19
    if-eq p0, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, -0x3ec

    .line 22
    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, -0x6e

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnknownVideoPlayerException;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnknownVideoPlayerException;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/exception/TimeoutVideoPlayerException;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/exception/TimeoutVideoPlayerException;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/exception/IOVideoPlayerException;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/exception/IOVideoPlayerException;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/exception/MalformedVideoPlayerException;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/exception/MalformedVideoPlayerException;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnsupportedVideoPlayerException;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/exception/UnsupportedVideoPlayerException;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method
