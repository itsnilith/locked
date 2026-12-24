.class public Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    sget-boolean v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    sget-boolean v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwv:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget v1, p1, v0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget v3, p1, v2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aget p1, p1, v3

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sget-wide v6, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwv:J

    .line 26
    .line 27
    sub-long/2addr v4, v6

    .line 28
    const-wide/16 v6, 0x7d0

    .line 29
    .line 30
    cmp-long p1, v4, v6

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/high16 p1, 0x40a00000    # 5.0f

    .line 36
    .line 37
    const/high16 v4, -0x3f600000    # -5.0f

    .line 38
    .line 39
    cmpl-float v5, v1, v4

    .line 40
    .line 41
    if-lez v5, :cond_3

    .line 42
    .line 43
    cmpg-float v5, v1, p1

    .line 44
    .line 45
    if-gez v5, :cond_3

    .line 46
    .line 47
    sget p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sput v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    cmpl-float p1, v1, p1

    .line 56
    .line 57
    if-ltz p1, :cond_5

    .line 58
    .line 59
    sget p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 60
    .line 61
    if-ne p1, v2, :cond_4

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    sput v2, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    cmpg-float p1, v1, v4

    .line 68
    .line 69
    if-gtz p1, :cond_7

    .line 70
    .line 71
    sget p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 72
    .line 73
    if-ne p1, v3, :cond_6

    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    sput v3, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 77
    .line 78
    :cond_7
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sput-wide v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwv:J

    .line 83
    .line 84
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V

    .line 95
    .line 96
    .line 97
    :cond_8
    :goto_1
    return-void
.end method
