.class public final Ln98;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Le58;
.implements Lp98;


# instance fields
.field private Www:Lwe3;

.field private Wwww:Ll98;

.field private Wwwww:Ll98;

.field private Wwwwww:Ll98;

.field private Wwwwwww:Lcom/google/android/gms/internal/ads/zzcg;

.field private Wwwwwwww:I

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private Wwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwww:Ljava/util/HashMap;

.field private final Wwwwwwwwwwwwww:Ljava/util/HashMap;

.field private final Wwwwwwwwwwwwwww:Lp25;

.field private final Wwwwwwwwwwwwwwww:Lt45;

.field private final Wwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwww:Landroid/media/metrics/PlaybackSession;

.field private final Wwwwwwwwwwwwwwwwwww:Lr98;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ln98;->Wwwwwwwwwwwwwwwwww:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Lt45;

    .line 13
    .line 14
    invoke-direct {p1}, Lt45;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ln98;->Wwwwwwwwwwwwwwww:Lt45;

    .line 18
    .line 19
    new-instance p1, Lp25;

    .line 20
    .line 21
    invoke-direct {p1}, Lp25;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ln98;->Wwwwwwwwwwwwwww:Lp25;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ln98;->Wwwwwwwwwwwww:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ln98;->Wwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Ln98;->Wwwwwwwwwwwwwwwww:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Ln98;->Wwwwwwwww:I

    .line 48
    .line 49
    iput p1, p0, Ln98;->Wwwwwwww:I

    .line 50
    .line 51
    new-instance p1, La98;

    .line 52
    .line 53
    sget-object p2, La98;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lba7;

    .line 54
    .line 55
    invoke-direct {p1, p2}, La98;-><init>(Lba7;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ln98;->Wwwwwwwwwwwwwwwwwww:Lr98;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lr98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lp98;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final Wwwwwwwwww(Ll98;)Z
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#1"
        }
        result = true
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ll98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ln98;->Wwwwwwwwwwwwwwwwwww:Lr98;

    .line 6
    .line 7
    invoke-interface {v0}, Lr98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private final Wwwwwwwwwww(IJLwe3;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ln98;->Wwwwwwwwwwwwwwwww:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_b

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_0

    .line 22
    .line 23
    const/4 p5, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p5, 0x2

    .line 26
    :goto_0
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 27
    .line 28
    .line 29
    iget-object p5, p4, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p5, p4, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p5, p4, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget p5, p4, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq p5, v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 56
    .line 57
    .line 58
    :cond_4
    iget p5, p4, Lwe3;->Wwwwwwwwwwwwwwwwww:I

    .line 59
    .line 60
    if-eq p5, v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_5
    iget p5, p4, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_6
    iget p5, p4, Lwe3;->Wwwwwwwwww:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_7
    iget p5, p4, Lwe3;->Wwwwwwwww:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_8
    iget-object p5, p4, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p5, :cond_a

    .line 89
    .line 90
    sget v2, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 91
    .line 92
    const-string v2, "-"

    .line 93
    .line 94
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    aget-object p2, p5, p2

    .line 99
    .line 100
    array-length v1, p5

    .line 101
    if-lt v1, v0, :cond_9

    .line 102
    .line 103
    aget-object p5, p5, p3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_9
    const/4 p5, 0x0

    .line 107
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 125
    .line 126
    .line 127
    :cond_a
    iget p2, p4, Lwe3;->Wwwwwwwwwwwwwwww:F

    .line 128
    .line 129
    const/high16 p4, -0x40800000    # -1.0f

    .line 130
    .line 131
    cmpl-float p4, p2, p4

    .line 132
    .line 133
    if-eqz p4, :cond_c

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 140
    .line 141
    .line 142
    :cond_c
    :goto_2
    iput-boolean p3, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 143
    .line 144
    iget-object p2, p0, Ln98;->Wwwwwwwwwwwwwwwwww:Landroid/media/metrics/PlaybackSession;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private final Wwwwwwwwwwww(JLwe3;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Ln98;->Www:Lwe3;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Ln98;->Www:Lwe3;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iput-object p3, p0, Ln98;->Www:Lwe3;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Ln98;->Wwwwwwwwwww(IJLwe3;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final Wwwwwwwwwwwww(Lv55;Ldh8;)V
    .locals 7
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "metricsBuilder"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p2, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Ln98;->Wwwwwwwwwwwwwww:Lp25;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILp25;Z)Lp25;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Ln98;->Wwwwwwwwwwwwwww:Lp25;

    .line 23
    .line 24
    iget p2, p2, Lp25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    iget-object v1, p0, Ln98;->Wwwwwwwwwwwwwwww:Lt45;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1, v3, v4}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILt45;J)Lt45;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ln98;->Wwwwwwwwwwwwwwww:Lt45;

    .line 34
    .line 35
    iget-object p1, p1, Lt45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq54;

    .line 36
    .line 37
    iget-object p1, p1, Lq54;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx3;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p1, Lnx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {p1}, Lk77;->Wwwwwwwwwwwwwww(Landroid/net/Uri;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    if-eq p1, v1, :cond_4

    .line 53
    .line 54
    if-eq p1, p2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v2, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v2, 0x5

    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const/4 v2, 0x3

    .line 63
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ln98;->Wwwwwwwwwwwwwwww:Lt45;

    .line 67
    .line 68
    iget-wide v2, p1, Lt45;->Wwwwwwwwwwwwwwwwwwwwwww:J

    .line 69
    .line 70
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v6, v2, v4

    .line 76
    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    iget-boolean v2, p1, Lt45;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    iget-boolean v2, p1, Lt45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Lt45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Ln98;->Wwwwwwwwwwwwwwww:Lt45;

    .line 94
    .line 95
    iget-wide v2, p1, Lt45;->Wwwwwwwwwwwwwwwwwwwwwww:J

    .line 96
    .line 97
    invoke-static {v2, v3}, Lk77;->Wwwwwwwwww(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v0, v2, v3}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object p1, p0, Ln98;->Wwwwwwwwwwwwwwww:Lt45;

    .line 105
    .line 106
    invoke-virtual {p1}, Lt45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eq v1, p1, :cond_7

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    :cond_7
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 114
    .line 115
    .line 116
    iput-boolean v1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 117
    .line 118
    return-void
.end method

.method private final Wwwwwwwwwwwwww(JLwe3;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iput-object p3, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Ln98;->Wwwwwwwwwww(IJLwe3;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final Wwwwwwwwwwwwwww(JLwe3;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iput-object p3, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Ln98;->Wwwwwwwwwww(IJLwe3;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final Wwwwwwwwwwwwwwww()V
    .locals 7

    .line 1
    iget-object v0, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ln98;->Wwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Ln98;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ln98;->Wwwwwwwwwwwww:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Ln98;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ln98;->Wwwwwwwwwwwwwwwwww:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Ln98;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 112
    .line 113
    iput v1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 114
    .line 115
    iput v1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 116
    .line 117
    iput-object v0, p0, Ln98;->Www:Lwe3;

    .line 118
    .line 119
    iput-object v0, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 120
    .line 121
    iput-object v0, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 122
    .line 123
    iput-boolean v1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 124
    .line 125
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwww(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lk77;->Wwwwwwwwwwwwwwwwwww(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1b

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0x1a

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const/16 p0, 0x19

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_2
    const/16 p0, 0x1c

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_3
    const/16 p0, 0x18

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ln98;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ln98;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Ln98;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwww(Lc58;Lwe3;Lk08;)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwww(Lc58;Lzg8;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ll98;

    .line 7
    .line 8
    iget-object v2, p2, Lzg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Ln98;->Wwwwwwwwwwwwwwwwwww:Lr98;

    .line 15
    .line 16
    iget-object p1, p1, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv55;

    .line 17
    .line 18
    invoke-interface {v4, p1, v0}, Lr98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv55;Ldh8;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, v2, v3, p1}, Ll98;-><init>(Lwe3;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p2, Lzg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq p1, p2, :cond_3

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput-object v1, p0, Ln98;->Wwww:Ll98;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput-object v1, p0, Ln98;->Wwwww:Ll98;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iput-object v1, p0, Ln98;->Wwwwww:Ll98;

    .line 46
    .line 47
    return-void
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwww(Lc58;I)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww(Lgy4;Ld58;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_46

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v1, v4}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lc58;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v0, Ln98;->Wwwwwwwwwwwwwwwwwww:Lr98;

    .line 32
    .line 33
    invoke-interface {v4, v6}, Lr98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    iget-object v4, v0, Ln98;->Wwwwwwwwwwwwwwwwwww:Lr98;

    .line 40
    .line 41
    iget v5, v0, Ln98;->Wwwwwwwwww:I

    .line 42
    .line 43
    invoke-interface {v4, v6, v5}, Lr98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, v0, Ln98;->Wwwwwwwwwwwwwwwwwww:Lr98;

    .line 48
    .line 49
    invoke-interface {v4, v6}, Lr98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v1, v2}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lc58;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, v0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget-object v7, v6, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv55;

    .line 74
    .line 75
    iget-object v6, v6, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 76
    .line 77
    invoke-direct {v0, v7, v6}, Ln98;->Wwwwwwwwwwwww(Lv55;Ldh8;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const/4 v6, 0x2

    .line 81
    invoke-virtual {v1, v6}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v9, 0x3

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-eqz v7, :cond_b

    .line 89
    .line 90
    iget-object v7, v0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 91
    .line 92
    if-eqz v7, :cond_b

    .line 93
    .line 94
    invoke-interface/range {p1 .. p1}, Lgy4;->Wwwwwwwwwwwwwwwwwwww()Loi5;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Loi5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec7;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const/4 v13, 0x0

    .line 107
    :goto_2
    if-ge v13, v12, :cond_6

    .line 108
    .line 109
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Lnh5;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    :goto_3
    iget v5, v14, Lnh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 117
    .line 118
    add-int/lit8 v5, v13, 0x1

    .line 119
    .line 120
    if-gtz v15, :cond_5

    .line 121
    .line 122
    invoke-virtual {v14, v15}, Lnh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v14, v15}, Lnh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lwe3;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v5, v5, Lwe3;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzad;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move v13, v5

    .line 141
    const/16 v5, 0xb

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v5, v10

    .line 145
    :goto_4
    if-eqz v5, :cond_b

    .line 146
    .line 147
    iget-object v7, v0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 148
    .line 149
    sget v12, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_5
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzad;->Wwwwwwwwwwwwwwwww:I

    .line 153
    .line 154
    if-ge v12, v13, :cond_a

    .line 155
    .line 156
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzad;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/zzac;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzac;->Wwwwwwwwwwwwwwwwwww:Ljava/util/UUID;

    .line 161
    .line 162
    sget-object v14, Lg98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/UUID;

    .line 163
    .line 164
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_7

    .line 169
    .line 170
    const/4 v5, 0x3

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    sget-object v14, Lg98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/UUID;

    .line 173
    .line 174
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_8

    .line 179
    .line 180
    const/4 v5, 0x2

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    sget-object v14, Lg98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/UUID;

    .line 183
    .line 184
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_9

    .line 189
    .line 190
    const/4 v5, 0x6

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    const/4 v5, 0x1

    .line 196
    :goto_6
    invoke-virtual {v7, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 197
    .line 198
    .line 199
    :cond_b
    const/16 v5, 0x3f3

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_c

    .line 206
    .line 207
    iget v5, v0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 208
    .line 209
    add-int/2addr v5, v11

    .line 210
    iput v5, v0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 211
    .line 212
    :cond_c
    iget-object v5, v0, Ln98;->Wwwwwww:Lcom/google/android/gms/internal/ads/zzcg;

    .line 213
    .line 214
    const/16 v16, 0x9

    .line 215
    .line 216
    if-nez v5, :cond_d

    .line 217
    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :cond_d
    iget-object v7, v0, Ln98;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 221
    .line 222
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzcg;->Wwwwwwwwwwwwwwwwwwww:I

    .line 223
    .line 224
    const/16 v12, 0x3e9

    .line 225
    .line 226
    const/16 v17, 0xe

    .line 227
    .line 228
    const/16 v18, 0x23

    .line 229
    .line 230
    const/16 v19, 0x1f

    .line 231
    .line 232
    const/16 v13, 0x15

    .line 233
    .line 234
    const/16 v14, 0x17

    .line 235
    .line 236
    if-ne v8, v12, :cond_e

    .line 237
    .line 238
    const/16 v17, 0x14

    .line 239
    .line 240
    const/16 v14, 0x14

    .line 241
    .line 242
    goto/16 :goto_d

    .line 243
    .line 244
    :cond_e
    move-object v8, v5

    .line 245
    check-cast v8, Lcom/google/android/gms/internal/ads/zzia;

    .line 246
    .line 247
    iget v12, v8, Lcom/google/android/gms/internal/ads/zzia;->Wwwwwwwwwwww:I

    .line 248
    .line 249
    if-ne v12, v11, :cond_f

    .line 250
    .line 251
    const/4 v12, 0x1

    .line 252
    goto :goto_7

    .line 253
    :cond_f
    const/4 v12, 0x0

    .line 254
    :goto_7
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzia;->Wwwwwwww:I

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    instance-of v2, v15, Ljava/io/IOException;

    .line 264
    .line 265
    if-eqz v2, :cond_23

    .line 266
    .line 267
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzgs;

    .line 268
    .line 269
    if-eqz v2, :cond_10

    .line 270
    .line 271
    check-cast v15, Lcom/google/android/gms/internal/ads/zzgs;

    .line 272
    .line 273
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzgs;->Wwwwwwwwwwwwwwwww:I

    .line 274
    .line 275
    const/4 v14, 0x5

    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :cond_10
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzgr;

    .line 279
    .line 280
    if-nez v2, :cond_22

    .line 281
    .line 282
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzce;

    .line 283
    .line 284
    if-eqz v2, :cond_11

    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_11
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzgq;

    .line 289
    .line 290
    if-nez v2, :cond_1d

    .line 291
    .line 292
    instance-of v8, v15, Lcom/google/android/gms/internal/ads/zzha;

    .line 293
    .line 294
    if-eqz v8, :cond_12

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_12
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzcg;->Wwwwwwwwwwwwwwwwwwww:I

    .line 299
    .line 300
    const/16 v7, 0x3ea

    .line 301
    .line 302
    if-ne v2, v7, :cond_13

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    const/16 v14, 0x15

    .line 306
    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_13
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzqj;

    .line 310
    .line 311
    if-eqz v2, :cond_1a

    .line 312
    .line 313
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget v7, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 321
    .line 322
    if-lt v7, v13, :cond_14

    .line 323
    .line 324
    instance-of v8, v2, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 325
    .line 326
    if-eqz v8, :cond_14

    .line 327
    .line 328
    check-cast v2, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 329
    .line 330
    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Lk77;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v2}, Ln98;->Wwwwwwwwwwwwwwwww(I)I

    .line 339
    .line 340
    .line 341
    move-result v17

    .line 342
    goto/16 :goto_c

    .line 343
    .line 344
    :cond_14
    if-lt v7, v14, :cond_15

    .line 345
    .line 346
    instance-of v7, v2, Landroid/media/MediaDrmResetException;

    .line 347
    .line 348
    if-eqz v7, :cond_15

    .line 349
    .line 350
    const/16 v17, 0x1b

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    const/16 v14, 0x1b

    .line 354
    .line 355
    goto/16 :goto_d

    .line 356
    .line 357
    :cond_15
    instance-of v7, v2, Landroid/media/NotProvisionedException;

    .line 358
    .line 359
    if-eqz v7, :cond_16

    .line 360
    .line 361
    const/16 v17, 0x18

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    const/16 v14, 0x18

    .line 365
    .line 366
    goto/16 :goto_d

    .line 367
    .line 368
    :cond_16
    instance-of v7, v2, Landroid/media/DeniedByServerException;

    .line 369
    .line 370
    if-eqz v7, :cond_17

    .line 371
    .line 372
    const/16 v17, 0x1d

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const/16 v14, 0x1d

    .line 376
    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :cond_17
    instance-of v7, v2, Lcom/google/android/gms/internal/ads/zzqu;

    .line 380
    .line 381
    if-eqz v7, :cond_18

    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_18
    instance-of v2, v2, Lcom/google/android/gms/internal/ads/zzqh;

    .line 386
    .line 387
    if-eqz v2, :cond_19

    .line 388
    .line 389
    const/16 v17, 0x1c

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    const/16 v14, 0x1c

    .line 393
    .line 394
    goto/16 :goto_d

    .line 395
    .line 396
    :cond_19
    const/16 v17, 0x1e

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    const/16 v14, 0x1e

    .line 400
    .line 401
    goto/16 :goto_d

    .line 402
    .line 403
    :cond_1a
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzgm;

    .line 404
    .line 405
    if-eqz v2, :cond_1c

    .line 406
    .line 407
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    instance-of v2, v2, Ljava/io/FileNotFoundException;

    .line 412
    .line 413
    if-eqz v2, :cond_1c

    .line 414
    .line 415
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget v7, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 427
    .line 428
    if-lt v7, v13, :cond_1b

    .line 429
    .line 430
    instance-of v7, v2, Landroid/system/ErrnoException;

    .line 431
    .line 432
    if-eqz v7, :cond_1b

    .line 433
    .line 434
    check-cast v2, Landroid/system/ErrnoException;

    .line 435
    .line 436
    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    .line 437
    .line 438
    sget v7, Landroid/system/OsConstants;->EACCES:I

    .line 439
    .line 440
    if-ne v2, v7, :cond_1b

    .line 441
    .line 442
    const/16 v17, 0x20

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    const/16 v14, 0x20

    .line 446
    .line 447
    goto/16 :goto_d

    .line 448
    .line 449
    :cond_1b
    const/4 v2, 0x0

    .line 450
    const/16 v14, 0x1f

    .line 451
    .line 452
    goto/16 :goto_d

    .line 453
    .line 454
    :cond_1c
    const/4 v2, 0x0

    .line 455
    const/16 v14, 0x9

    .line 456
    .line 457
    goto/16 :goto_d

    .line 458
    .line 459
    :cond_1d
    :goto_8
    invoke-static {v7}, Law6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Law6;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v7}, Law6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-ne v7, v11, :cond_1e

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    const/4 v14, 0x3

    .line 471
    goto/16 :goto_d

    .line 472
    .line 473
    :cond_1e
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    instance-of v8, v7, Ljava/net/UnknownHostException;

    .line 478
    .line 479
    if-eqz v8, :cond_1f

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    const/4 v14, 0x6

    .line 483
    goto/16 :goto_d

    .line 484
    .line 485
    :cond_1f
    instance-of v7, v7, Ljava/net/SocketTimeoutException;

    .line 486
    .line 487
    if-eqz v7, :cond_20

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    const/4 v14, 0x7

    .line 491
    goto/16 :goto_d

    .line 492
    .line 493
    :cond_20
    if-eqz v2, :cond_21

    .line 494
    .line 495
    check-cast v15, Lcom/google/android/gms/internal/ads/zzgq;

    .line 496
    .line 497
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwww:I

    .line 498
    .line 499
    if-ne v2, v11, :cond_21

    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    const/4 v14, 0x4

    .line 503
    goto/16 :goto_d

    .line 504
    .line 505
    :cond_21
    const/4 v2, 0x0

    .line 506
    const/16 v14, 0x8

    .line 507
    .line 508
    goto/16 :goto_d

    .line 509
    .line 510
    :cond_22
    :goto_9
    const/4 v2, 0x0

    .line 511
    const/16 v14, 0xb

    .line 512
    .line 513
    goto/16 :goto_d

    .line 514
    .line 515
    :cond_23
    if-eqz v12, :cond_25

    .line 516
    .line 517
    if-eqz v8, :cond_24

    .line 518
    .line 519
    if-ne v8, v11, :cond_25

    .line 520
    .line 521
    :cond_24
    const/4 v2, 0x0

    .line 522
    const/16 v14, 0x23

    .line 523
    .line 524
    goto/16 :goto_d

    .line 525
    .line 526
    :cond_25
    if-eqz v12, :cond_26

    .line 527
    .line 528
    if-ne v8, v9, :cond_26

    .line 529
    .line 530
    const/16 v17, 0xf

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    const/16 v14, 0xf

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_26
    if-eqz v12, :cond_27

    .line 537
    .line 538
    if-ne v8, v6, :cond_27

    .line 539
    .line 540
    :goto_a
    const/4 v2, 0x0

    .line 541
    goto :goto_d

    .line 542
    :cond_27
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzrr;

    .line 543
    .line 544
    if-eqz v2, :cond_28

    .line 545
    .line 546
    check-cast v15, Lcom/google/android/gms/internal/ads/zzrr;

    .line 547
    .line 548
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzrr;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v2}, Lk77;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    const/16 v14, 0xd

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_28
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzrn;

    .line 558
    .line 559
    if-eqz v2, :cond_29

    .line 560
    .line 561
    check-cast v15, Lcom/google/android/gms/internal/ads/zzrn;

    .line 562
    .line 563
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzrn;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v2}, Lk77;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    :goto_b
    const/16 v14, 0xe

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_29
    instance-of v2, v15, Ljava/lang/OutOfMemoryError;

    .line 573
    .line 574
    if-eqz v2, :cond_2a

    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    goto :goto_b

    .line 578
    :cond_2a
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzov;

    .line 579
    .line 580
    if-eqz v2, :cond_2b

    .line 581
    .line 582
    check-cast v15, Lcom/google/android/gms/internal/ads/zzov;

    .line 583
    .line 584
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzov;->Wwwwwwwwwwwwwwwwwwww:I

    .line 585
    .line 586
    const/16 v17, 0x11

    .line 587
    .line 588
    const/16 v14, 0x11

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_2b
    instance-of v2, v15, Lcom/google/android/gms/internal/ads/zzoy;

    .line 592
    .line 593
    if-eqz v2, :cond_2c

    .line 594
    .line 595
    check-cast v15, Lcom/google/android/gms/internal/ads/zzoy;

    .line 596
    .line 597
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzoy;->Wwwwwwwwwwwwwwwwwwww:I

    .line 598
    .line 599
    const/16 v17, 0x12

    .line 600
    .line 601
    const/16 v14, 0x12

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_2c
    sget v2, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 605
    .line 606
    instance-of v2, v15, Landroid/media/MediaCodec$CryptoException;

    .line 607
    .line 608
    if-eqz v2, :cond_2d

    .line 609
    .line 610
    check-cast v15, Landroid/media/MediaCodec$CryptoException;

    .line 611
    .line 612
    invoke-virtual {v15}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-static {v2}, Ln98;->Wwwwwwwwwwwwwwwww(I)I

    .line 617
    .line 618
    .line 619
    move-result v17

    .line 620
    :goto_c
    move/from16 v14, v17

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_2d
    const/16 v17, 0x16

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    const/16 v14, 0x16

    .line 627
    .line 628
    :goto_d
    iget-object v7, v0, Ln98;->Wwwwwwwwwwwwwwwwww:Landroid/media/metrics/PlaybackSession;

    .line 629
    .line 630
    new-instance v8, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 631
    .line 632
    invoke-direct {v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 633
    .line 634
    .line 635
    iget-wide v12, v0, Ln98;->Wwwwwwwwwwwwwwwww:J

    .line 636
    .line 637
    sub-long v12, v3, v12

    .line 638
    .line 639
    invoke-virtual {v8, v12, v13}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-virtual {v8, v14}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-virtual {v8, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v7, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 660
    .line 661
    .line 662
    iput-boolean v11, v0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 663
    .line 664
    iput-object v10, v0, Ln98;->Wwwwwww:Lcom/google/android/gms/internal/ads/zzcg;

    .line 665
    .line 666
    :goto_e
    invoke-virtual {v1, v6}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_31

    .line 671
    .line 672
    invoke-interface/range {p1 .. p1}, Lgy4;->Wwwwwwwwwwwwwwwwwwww()Loi5;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2, v6}, Loi5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    invoke-virtual {v2, v11}, Loi5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    invoke-virtual {v2, v9}, Loi5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v5, :cond_2e

    .line 689
    .line 690
    if-nez v7, :cond_2e

    .line 691
    .line 692
    if-eqz v2, :cond_31

    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    :cond_2e
    if-nez v5, :cond_2f

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    invoke-direct {v0, v3, v4, v10, v5}, Ln98;->Wwwwwwwwwwww(JLwe3;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_2f
    const/4 v5, 0x0

    .line 703
    :goto_f
    if-nez v7, :cond_30

    .line 704
    .line 705
    invoke-direct {v0, v3, v4, v10, v5}, Ln98;->Wwwwwwwwwwwwwww(JLwe3;I)V

    .line 706
    .line 707
    .line 708
    :cond_30
    if-nez v2, :cond_31

    .line 709
    .line 710
    invoke-direct {v0, v3, v4, v10, v5}, Ln98;->Wwwwwwwwwwwwww(JLwe3;I)V

    .line 711
    .line 712
    .line 713
    :cond_31
    iget-object v2, v0, Ln98;->Wwwwww:Ll98;

    .line 714
    .line 715
    invoke-direct {v0, v2}, Ln98;->Wwwwwwwwww(Ll98;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_32

    .line 720
    .line 721
    iget-object v2, v0, Ln98;->Wwwwww:Ll98;

    .line 722
    .line 723
    iget-object v2, v2, Ll98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 724
    .line 725
    iget v5, v2, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 726
    .line 727
    const/4 v7, -0x1

    .line 728
    if-eq v5, v7, :cond_32

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    invoke-direct {v0, v3, v4, v2, v5}, Ln98;->Wwwwwwwwwwww(JLwe3;I)V

    .line 732
    .line 733
    .line 734
    iput-object v10, v0, Ln98;->Wwwwww:Ll98;

    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_32
    const/4 v5, 0x0

    .line 738
    :goto_10
    iget-object v2, v0, Ln98;->Wwwww:Ll98;

    .line 739
    .line 740
    invoke-direct {v0, v2}, Ln98;->Wwwwwwwwww(Ll98;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_33

    .line 745
    .line 746
    iget-object v2, v0, Ln98;->Wwwww:Ll98;

    .line 747
    .line 748
    iget-object v2, v2, Ll98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 749
    .line 750
    invoke-direct {v0, v3, v4, v2, v5}, Ln98;->Wwwwwwwwwwwwwww(JLwe3;I)V

    .line 751
    .line 752
    .line 753
    iput-object v10, v0, Ln98;->Wwwww:Ll98;

    .line 754
    .line 755
    :cond_33
    iget-object v2, v0, Ln98;->Wwww:Ll98;

    .line 756
    .line 757
    invoke-direct {v0, v2}, Ln98;->Wwwwwwwwww(Ll98;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_34

    .line 762
    .line 763
    iget-object v2, v0, Ln98;->Wwww:Ll98;

    .line 764
    .line 765
    iget-object v2, v2, Ll98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 766
    .line 767
    invoke-direct {v0, v3, v4, v2, v5}, Ln98;->Wwwwwwwwwwwwww(JLwe3;I)V

    .line 768
    .line 769
    .line 770
    iput-object v10, v0, Ln98;->Wwww:Ll98;

    .line 771
    .line 772
    :cond_34
    iget-object v2, v0, Ln98;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 773
    .line 774
    invoke-static {v2}, Law6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Law6;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v2}, Law6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    packed-switch v2, :pswitch_data_0

    .line 783
    .line 784
    .line 785
    :pswitch_0
    const/4 v13, 0x1

    .line 786
    goto :goto_11

    .line 787
    :pswitch_1
    const/4 v13, 0x7

    .line 788
    goto :goto_11

    .line 789
    :pswitch_2
    const/16 v13, 0x8

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :pswitch_3
    const/4 v13, 0x3

    .line 793
    goto :goto_11

    .line 794
    :pswitch_4
    const/4 v13, 0x6

    .line 795
    goto :goto_11

    .line 796
    :pswitch_5
    const/4 v13, 0x5

    .line 797
    goto :goto_11

    .line 798
    :pswitch_6
    const/4 v13, 0x4

    .line 799
    goto :goto_11

    .line 800
    :pswitch_7
    const/4 v13, 0x2

    .line 801
    goto :goto_11

    .line 802
    :pswitch_8
    const/16 v13, 0x9

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :pswitch_9
    const/4 v13, 0x0

    .line 806
    :goto_11
    iget v2, v0, Ln98;->Wwwwwwww:I

    .line 807
    .line 808
    if-eq v13, v2, :cond_35

    .line 809
    .line 810
    iput v13, v0, Ln98;->Wwwwwwww:I

    .line 811
    .line 812
    iget-object v2, v0, Ln98;->Wwwwwwwwwwwwwwwwww:Landroid/media/metrics/PlaybackSession;

    .line 813
    .line 814
    new-instance v5, Landroid/media/metrics/NetworkEvent$Builder;

    .line 815
    .line 816
    invoke-direct {v5}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5, v13}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    iget-wide v7, v0, Ln98;->Wwwwwwwwwwwwwwwww:J

    .line 824
    .line 825
    sub-long v7, v3, v7

    .line 826
    .line 827
    invoke-virtual {v5, v7, v8}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-virtual {v5}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 836
    .line 837
    .line 838
    :cond_35
    invoke-interface/range {p1 .. p1}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eq v2, v6, :cond_36

    .line 843
    .line 844
    const/4 v2, 0x0

    .line 845
    iput-boolean v2, v0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_36
    const/4 v2, 0x0

    .line 849
    :goto_12
    move-object/from16 v5, p1

    .line 850
    .line 851
    check-cast v5, Lcom/google/android/gms/internal/ads/Wwwwxwww;

    .line 852
    .line 853
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Wwwwxwww;->Wwwwwwwww()Lcom/google/android/gms/internal/ads/zzia;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    const/16 v7, 0xa

    .line 858
    .line 859
    if-nez v5, :cond_37

    .line 860
    .line 861
    iput-boolean v2, v0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 862
    .line 863
    goto :goto_13

    .line 864
    :cond_37
    invoke-virtual {v1, v7}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_38

    .line 869
    .line 870
    iput-boolean v11, v0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 871
    .line 872
    :cond_38
    :goto_13
    invoke-interface/range {p1 .. p1}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    iget-boolean v5, v0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 877
    .line 878
    if-eqz v5, :cond_39

    .line 879
    .line 880
    const/4 v5, 0x5

    .line 881
    goto :goto_15

    .line 882
    :cond_39
    iget-boolean v5, v0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 883
    .line 884
    if-eqz v5, :cond_3a

    .line 885
    .line 886
    const/16 v5, 0xd

    .line 887
    .line 888
    goto :goto_15

    .line 889
    :cond_3a
    const/4 v5, 0x4

    .line 890
    if-ne v2, v5, :cond_3b

    .line 891
    .line 892
    const/16 v5, 0xb

    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_3b
    if-ne v2, v6, :cond_40

    .line 896
    .line 897
    iget v2, v0, Ln98;->Wwwwwwwww:I

    .line 898
    .line 899
    if-eqz v2, :cond_3f

    .line 900
    .line 901
    if-ne v2, v6, :cond_3c

    .line 902
    .line 903
    goto :goto_14

    .line 904
    :cond_3c
    invoke-interface/range {p1 .. p1}, Lgy4;->Wwwwwwwwwwwwww()Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-nez v2, :cond_3d

    .line 909
    .line 910
    const/4 v5, 0x7

    .line 911
    goto :goto_15

    .line 912
    :cond_3d
    invoke-interface/range {p1 .. p1}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_3e

    .line 917
    .line 918
    const/16 v5, 0xa

    .line 919
    .line 920
    goto :goto_15

    .line 921
    :cond_3e
    const/4 v5, 0x6

    .line 922
    goto :goto_15

    .line 923
    :cond_3f
    :goto_14
    const/4 v5, 0x2

    .line 924
    goto :goto_15

    .line 925
    :cond_40
    if-ne v2, v9, :cond_43

    .line 926
    .line 927
    invoke-interface/range {p1 .. p1}, Lgy4;->Wwwwwwwwwwwwww()Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-nez v2, :cond_41

    .line 932
    .line 933
    goto :goto_15

    .line 934
    :cond_41
    invoke-interface/range {p1 .. p1}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_42

    .line 939
    .line 940
    const/16 v5, 0x9

    .line 941
    .line 942
    goto :goto_15

    .line 943
    :cond_42
    const/4 v5, 0x3

    .line 944
    goto :goto_15

    .line 945
    :cond_43
    if-ne v2, v11, :cond_44

    .line 946
    .line 947
    iget v2, v0, Ln98;->Wwwwwwwww:I

    .line 948
    .line 949
    if-eqz v2, :cond_44

    .line 950
    .line 951
    const/16 v5, 0xc

    .line 952
    .line 953
    goto :goto_15

    .line 954
    :cond_44
    iget v5, v0, Ln98;->Wwwwwwwww:I

    .line 955
    .line 956
    :goto_15
    iget v2, v0, Ln98;->Wwwwwwwww:I

    .line 957
    .line 958
    if-eq v2, v5, :cond_45

    .line 959
    .line 960
    iput v5, v0, Ln98;->Wwwwwwwww:I

    .line 961
    .line 962
    iput-boolean v11, v0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 963
    .line 964
    iget-object v2, v0, Ln98;->Wwwwwwwwwwwwwwwwww:Landroid/media/metrics/PlaybackSession;

    .line 965
    .line 966
    new-instance v5, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 967
    .line 968
    invoke-direct {v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 969
    .line 970
    .line 971
    iget v6, v0, Ln98;->Wwwwwwwww:I

    .line 972
    .line 973
    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    iget-wide v6, v0, Ln98;->Wwwwwwwwwwwwwwwww:J

    .line 978
    .line 979
    sub-long/2addr v3, v6

    .line 980
    invoke-virtual {v5, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-virtual {v2, v3}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 989
    .line 990
    .line 991
    :cond_45
    const/16 v2, 0x404

    .line 992
    .line 993
    invoke-virtual {v1, v2}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    if-eqz v3, :cond_46

    .line 998
    .line 999
    iget-object v3, v0, Ln98;->Wwwwwwwwwwwwwwwwwww:Lr98;

    .line 1000
    .line 1001
    invoke-virtual {v1, v2}, Ld58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lc58;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-interface {v3, v1}, Lr98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_46
    return-void

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww(Lc58;Lcom/google/android/gms/internal/ads/zzcg;)V
    .locals 0

    iput-object p2, p0, Ln98;->Wwwwwww:Lcom/google/android/gms/internal/ads/zzcg;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww(Lc58;Lug8;Lzg8;Ljava/io/IOException;Z)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Ln98;->Wwwwwwwwwwwwwwwwww:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;Ljava/lang/Object;J)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Ln98;->Wwwwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ln98;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "1.0.1"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Ln98;->Wwwwwwwwwww:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p2, p1, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv55;

    .line 37
    .line 38
    iget-object p1, p1, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 39
    .line 40
    invoke-direct {p0, p2, p1}, Ln98;->Wwwwwwwwwwwww(Lv55;Ldh8;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;Lwe3;Lk08;)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;Lwn5;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ln98;->Wwwwww:Ll98;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ll98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 6
    .line 7
    iget v1, v0, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwc3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Lwn5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwc3;->Wwwwwwwwwww(I)Lwc3;

    .line 19
    .line 20
    .line 21
    iget p2, p2, Lwn5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lwc3;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Ll98;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p1, p1, Ll98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, p2, v1, p1}, Ll98;-><init>(Lwe3;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ln98;->Wwwwww:Ll98;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;IJJ)V
    .locals 5

    .line 1
    iget-object p5, p1, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    iget-object p6, p0, Ln98;->Wwwwwwwwwwwwwwwwwww:Lr98;

    .line 6
    .line 7
    iget-object p1, p1, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv55;

    .line 8
    .line 9
    invoke-interface {p6, p1, p5}, Lr98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv55;Ldh8;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p5, p0, Ln98;->Wwwwwwwwwwwww:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    check-cast p5, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p6, p0, Ln98;->Wwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    check-cast p6, Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v0, p0, Ln98;->Wwwwwwwwwwwww:Ljava/util/HashMap;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-nez p5, :cond_0

    .line 34
    .line 35
    move-wide v3, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    :goto_0
    add-long/2addr v3, p3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Ln98;->Wwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 50
    .line 51
    if-nez p6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    :goto_1
    int-to-long p4, p2

    .line 59
    add-long/2addr v1, p4

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;Li08;)V
    .locals 1

    .line 1
    iget p1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    iget v0, p2, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 7
    .line 8
    iget p1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 9
    .line 10
    iget p2, p2, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 14
    .line 15
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lc58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Ln98;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Ln98;->Wwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Ln98;->Wwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ln98;->Wwwwwwwwwwwww:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;Lfx4;Lfx4;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p1, p0, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    const/4 p4, 0x1

    :cond_0
    iput p4, p0, Ln98;->Wwwwwwwwww:I

    return-void
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc58;IJ)V
    .locals 0

    return-void
.end method
