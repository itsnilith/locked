.class public Lnet/pubnative/lite/sdk/vpaid/utils/Utils;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/vpaid/utils/Utils$StretchOption;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Utils"

.field private static debugMode:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateNewLayoutParams(Landroid/widget/FrameLayout$LayoutParams;IIIILnet/pubnative/lite/sdk/vpaid/utils/Utils$StretchOption;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    if-ne p1, p2, :cond_2

    .line 9
    .line 10
    if-ne p3, p4, :cond_0

    .line 11
    .line 12
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 13
    .line 14
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-le p3, p4, :cond_1

    .line 18
    .line 19
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    int-to-float p2, p2

    .line 23
    div-float/2addr p1, p2

    .line 24
    int-to-float p2, p4

    .line 25
    mul-float p1, p1, p2

    .line 26
    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 29
    .line 30
    sub-int p2, p3, p1

    .line 31
    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p2, p1

    .line 40
    int-to-float p1, p3

    .line 41
    mul-float p2, p2, p1

    .line 42
    .line 43
    float-to-int p1, p2

    .line 44
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 45
    .line 46
    sub-int p2, p4, p1

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-le p1, p2, :cond_4

    .line 52
    .line 53
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    int-to-float p1, p1

    .line 57
    div-float/2addr p2, p1

    .line 58
    int-to-float p1, p3

    .line 59
    mul-float p2, p2, p1

    .line 60
    .line 61
    float-to-int p1, p2

    .line 62
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 63
    .line 64
    if-le p1, p4, :cond_3

    .line 65
    .line 66
    int-to-float p2, p4

    .line 67
    int-to-float p1, p1

    .line 68
    div-float/2addr p2, p1

    .line 69
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 70
    .line 71
    int-to-float p1, p3

    .line 72
    mul-float p1, p1, p2

    .line 73
    .line 74
    float-to-int p1, p1

    .line 75
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 76
    .line 77
    :cond_3
    iget p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 78
    .line 79
    sub-int p2, p4, p1

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 85
    .line 86
    int-to-float p1, p1

    .line 87
    int-to-float p2, p2

    .line 88
    div-float/2addr p1, p2

    .line 89
    int-to-float p2, p4

    .line 90
    mul-float p1, p1, p2

    .line 91
    .line 92
    float-to-int p1, p1

    .line 93
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 94
    .line 95
    if-le p1, p3, :cond_5

    .line 96
    .line 97
    int-to-float p2, p3

    .line 98
    int-to-float p1, p1

    .line 99
    div-float/2addr p2, p1

    .line 100
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 101
    .line 102
    int-to-float p1, p4

    .line 103
    mul-float p1, p1, p2

    .line 104
    .line 105
    float-to-int p1, p1

    .line 106
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 107
    .line 108
    :cond_5
    iget p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 109
    .line 110
    sub-int p2, p3, p1

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    :goto_0
    int-to-float p2, p2

    .line 115
    mul-float p2, p2, v1

    .line 116
    .line 117
    int-to-float p1, p1

    .line 118
    div-float v0, p2, p1

    .line 119
    .line 120
    :cond_6
    :goto_1
    sget-object p1, Lnet/pubnative/lite/sdk/vpaid/utils/Utils$1;->$SwitchMap$net$pubnative$lite$sdk$vpaid$utils$Utils$StretchOption:[I

    .line 121
    .line 122
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    aget p1, p1, p2

    .line 127
    .line 128
    const/4 p2, 0x1

    .line 129
    if-eq p1, p2, :cond_8

    .line 130
    .line 131
    const/4 p2, 0x2

    .line 132
    if-eq p1, p2, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 136
    .line 137
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const/high16 p1, 0x41300000    # 11.0f

    .line 141
    .line 142
    cmpg-float p1, v0, p1

    .line 143
    .line 144
    if-gez p1, :cond_9

    .line 145
    .line 146
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 147
    .line 148
    iput p4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 149
    .line 150
    :cond_9
    :goto_2
    return-object p0
.end method

.method public static getStringFromStream(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "UTF-8"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static getSystemVolume(Landroid/content/Context;)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const-string v1, "audio"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/media/AudioManager;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float v0, v1

    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    mul-float v0, v0, v1

    .line 29
    .line 30
    int-to-float p0, p0

    .line 31
    div-float/2addr v0, p0

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    div-float/2addr p0, v1

    .line 38
    return p0

    .line 39
    :cond_1
    return v0
.end method

.method public static isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/pubnative/lite/sdk/vpaid/utils/Utils;->debugMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEmulator()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "google_sdk"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "Emulator"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "Android SDK"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "Genymotion"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method

.method public static isOnline(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string v1, "connectivity"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_2
    return v0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lnet/pubnative/lite/sdk/HyBid;->reportException(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public static isPhoneMuted(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "audio"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/media/AudioManager;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_2
    return v0
.end method

.method public static parseContentInfo(Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;)Lnet/pubnative/lite/sdk/models/ContentInfo;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getStaticResources()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getStaticResources()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getStaticResources()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lnet/pubnative/lite/sdk/vpaid/models/vast/StaticResource;

    .line 33
    .line 34
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/vpaid/models/vast/StaticResource;->getText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getStaticResources()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lnet/pubnative/lite/sdk/vpaid/models/vast/StaticResource;

    .line 53
    .line 54
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/vpaid/models/vast/StaticResource;->getText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v4, v2

    .line 61
    :goto_0
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getIconClicks()Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClicks;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getIconClicks()Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClicks;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClicks;->getIconClickThrough()Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClickThrough;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getIconClicks()Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClicks;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClicks;->getIconClickThrough()Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClickThrough;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClickThrough;->getText()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getIconClicks()Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClicks;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClicks;->getIconClickThrough()Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClickThrough;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/vpaid/models/vast/IconClickThrough;->getText()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_2
    move-object v5, v2

    .line 108
    new-instance v11, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getIconViewTrackingList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getIconViewTrackingList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getIconViewTrackingList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lnet/pubnative/lite/sdk/vpaid/models/vast/IconViewTracking;

    .line 148
    .line 149
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/vpaid/models/vast/IconViewTracking;->getText()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/vpaid/models/vast/IconViewTracking;->getText()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    sget-object v1, Lnet/pubnative/lite/sdk/models/PositionX;->LEFT:Lnet/pubnative/lite/sdk/models/PositionX;

    .line 168
    .line 169
    sget-object v2, Lnet/pubnative/lite/sdk/models/PositionY;->TOP:Lnet/pubnative/lite/sdk/models/PositionY;

    .line 170
    .line 171
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getXPosition()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getXPosition()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v6, Lnet/pubnative/lite/sdk/models/PositionX;->RIGHT:Lnet/pubnative/lite/sdk/models/PositionX;

    .line 186
    .line 187
    invoke-virtual {v6}, Lnet/pubnative/lite/sdk/models/PositionX;->getValue()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    move-object v9, v6

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move-object v9, v1

    .line 200
    :goto_2
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getYPosition()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_6

    .line 209
    .line 210
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getYPosition()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v3, Lnet/pubnative/lite/sdk/models/PositionY;->BOTTOM:Lnet/pubnative/lite/sdk/models/PositionY;

    .line 215
    .line 216
    invoke-virtual {v3}, Lnet/pubnative/lite/sdk/models/PositionY;->getValue()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    move-object v10, v3

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move-object v10, v2

    .line 229
    :goto_3
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getWidth()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/4 v2, -0x1

    .line 238
    if-nez v1, :cond_7

    .line 239
    .line 240
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getHeight()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    :try_start_0
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getWidth()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 258
    :try_start_1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/models/vast/Icon;->getHeight()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 266
    goto :goto_5

    .line 267
    :catch_0
    move-exception p0

    .line 268
    goto :goto_4

    .line 269
    :catch_1
    move-exception p0

    .line 270
    const/4 v1, -0x1

    .line 271
    :goto_4
    invoke-static {p0}, Lnet/pubnative/lite/sdk/HyBid;->reportException(Ljava/lang/Exception;)V

    .line 272
    .line 273
    .line 274
    const/4 p0, -0x1

    .line 275
    :goto_5
    if-eq v1, v2, :cond_7

    .line 276
    .line 277
    if-eq p0, v2, :cond_7

    .line 278
    .line 279
    move v8, p0

    .line 280
    move v7, v1

    .line 281
    goto :goto_6

    .line 282
    :cond_7
    const/4 v7, -0x1

    .line 283
    const/4 v8, -0x1

    .line 284
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_8

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_8
    new-instance v0, Lnet/pubnative/lite/sdk/models/ContentInfo;

    .line 292
    .line 293
    const-string v6, ""

    .line 294
    .line 295
    move-object v3, v0

    .line 296
    invoke-direct/range {v3 .. v11}, Lnet/pubnative/lite/sdk/models/ContentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILnet/pubnative/lite/sdk/models/PositionX;Lnet/pubnative/lite/sdk/models/PositionY;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    :goto_7
    return-object v0
.end method

.method public static parseDuration(Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    const-string v0, ":"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p0, v0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object v1, p0, v1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    mul-int/lit8 v1, v1, 0x3c

    .line 33
    .line 34
    add-int/2addr p0, v1

    .line 35
    mul-int/lit16 v0, v0, 0xe10

    .line 36
    .line 37
    add-int/2addr p0, v0

    .line 38
    return p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lnet/pubnative/lite/sdk/HyBid;->reportException(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lnet/pubnative/lite/sdk/vpaid/utils/Utils;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "Error while parsing ad duration"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0xa

    .line 51
    .line 52
    return p0
.end method

.method public static parsePercent(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "%"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static readAssets(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/utils/Utils;->getStringFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static setDebugMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lnet/pubnative/lite/sdk/vpaid/utils/Utils;->debugMode:Z

    .line 2
    .line 3
    return-void
.end method
