.class public Lnet/pubnative/lite/sdk/vpaid/utils/CloseCardUtil;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fetchCloseCardData(Lnet/pubnative/lite/sdk/models/Ad;Lnet/pubnative/lite/sdk/vpaid/models/CloseCardData;)V
    .locals 3

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lnet/pubnative/lite/sdk/models/Ad;->getAsset(Ljava/lang/String;)Lnet/pubnative/lite/sdk/models/AdData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/models/AdData;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Lnet/pubnative/lite/sdk/vpaid/models/CloseCardData;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "rating"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lnet/pubnative/lite/sdk/models/Ad;->getAsset(Ljava/lang/String;)Lnet/pubnative/lite/sdk/models/AdData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/models/AdData;->getNumber()Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p2, v0, v1}, Lnet/pubnative/lite/sdk/vpaid/models/CloseCardData;->setRating(D)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string v0, "votes"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lnet/pubnative/lite/sdk/models/Ad;->getAsset(Ljava/lang/String;)Lnet/pubnative/lite/sdk/models/AdData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/models/AdData;->getNumber()Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p2, v0}, Lnet/pubnative/lite/sdk/vpaid/models/CloseCardData;->setVotes(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string v0, "icon"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lnet/pubnative/lite/sdk/models/Ad;->getAsset(Ljava/lang/String;)Lnet/pubnative/lite/sdk/models/AdData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v1, Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;

    .line 63
    .line 64
    invoke-direct {v1}, Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/models/AdData;->getURL()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/utils/CloseCardUtil$1;

    .line 72
    .line 73
    invoke-direct {v2, p0, p2}, Lnet/pubnative/lite/sdk/vpaid/utils/CloseCardUtil$1;-><init>(Lnet/pubnative/lite/sdk/vpaid/utils/CloseCardUtil;Lnet/pubnative/lite/sdk/vpaid/models/CloseCardData;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;->download(Ljava/lang/String;Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader$DownloadListener;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const-string v0, "banner"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lnet/pubnative/lite/sdk/models/Ad;->getAsset(Ljava/lang/String;)Lnet/pubnative/lite/sdk/models/AdData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/models/AdData;->getURL()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2, v0}, Lnet/pubnative/lite/sdk/vpaid/models/CloseCardData;->setBanner(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;

    .line 95
    .line 96
    invoke-direct {v0}, Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/models/AdData;->getURL()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Lnet/pubnative/lite/sdk/vpaid/utils/CloseCardUtil$2;

    .line 104
    .line 105
    invoke-direct {v1, p0, p2}, Lnet/pubnative/lite/sdk/vpaid/utils/CloseCardUtil$2;-><init>(Lnet/pubnative/lite/sdk/vpaid/utils/CloseCardUtil;Lnet/pubnative/lite/sdk/vpaid/models/CloseCardData;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;->download(Ljava/lang/String;Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader$DownloadListener;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method
