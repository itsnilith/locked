.class public Lcom/smaato/sdk/video/vast/model/MediaFile;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/video/vast/model/Sized;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/video/vast/model/MediaFile$Builder;
    }
.end annotation


# static fields
.field public static final API_FRAMEWORK:Ljava/lang/String; = "apiFramework"

.field public static final BITRATE:Ljava/lang/String; = "bitrate"

.field public static final CODEC:Ljava/lang/String; = "codec"

.field public static final DELIVERY:Ljava/lang/String; = "delivery"

.field public static final FILE_SIZE:Ljava/lang/String; = "fileSize"

.field public static final HEIGHT:Ljava/lang/String; = "height"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final MAINTAIN_ASPECT_RATIO:Ljava/lang/String; = "maintainAspectRatio"

.field public static final MAX_BITRATE:Ljava/lang/String; = "maxBitrate"

.field public static final MEDIA_TYPE:Ljava/lang/String; = "mediaType"

.field public static final MIN_BITRATE:Ljava/lang/String; = "minBitrate"

.field public static final NAME:Ljava/lang/String; = "MediaFile"

.field public static final SCALABLE:Ljava/lang/String; = "scalable"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final URL:Ljava/lang/String; = "url"

.field public static final URL_DOWNLOAD_FAILED:Ljava/lang/String; = "download_failed"

.field public static final WIDTH:Ljava/lang/String; = "width"


# instance fields
.field public final apiFramework:Ljava/lang/String;

.field public final bitrate:Ljava/lang/Integer;

.field public final codec:Ljava/lang/String;

.field public final delivery:Lcom/smaato/sdk/video/vast/model/Delivery;

.field public final fileSize:Ljava/lang/Integer;

.field public final height:Ljava/lang/Float;

.field public final id:Ljava/lang/String;

.field public final maintainAspectRatio:Ljava/lang/Boolean;

.field public final maxBitrate:Ljava/lang/Integer;

.field public final mediaType:Ljava/lang/String;

.field public final minBitrate:Ljava/lang/Integer;

.field public final scalable:Ljava/lang/Boolean;

.field public final type:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final width:Ljava/lang/Float;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/smaato/sdk/video/vast/model/Delivery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->type:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->width:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->height:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->id:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->codec:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->url:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->bitrate:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->minBitrate:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->maxBitrate:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->scalable:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->maintainAspectRatio:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->apiFramework:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->fileSize:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->mediaType:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->delivery:Lcom/smaato/sdk/video/vast/model/Delivery;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getHeight()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->height:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->width:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public isVpaid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/model/MediaFile;->apiFramework:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "vpaid"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public newBuilder()Lcom/smaato/sdk/video/vast/model/MediaFile$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/model/MediaFile$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/video/vast/model/MediaFile$Builder;-><init>(Lcom/smaato/sdk/video/vast/model/MediaFile;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
