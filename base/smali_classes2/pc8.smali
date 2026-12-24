.class final Lpc8;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwww:Lzo5;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;


# direct methods
.method public constructor <init>(Lwe3;IIIIIIILzo5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    iput p2, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p3, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p4, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p5, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p6, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p7, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p8, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-object p9, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lzo5;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    iget v0, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLi38;I)Landroid/media/AudioTrack;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzov;
        }
    .end annotation

    .line 1
    :try_start_0
    sget p1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    iget v0, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    iget v2, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    invoke-static {p1, v0, v2}, Lgd8;->Wwwwwwwwwwww(III)Landroid/media/AudioFormat;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Li38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lb18;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Lb18;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioAttributes;

    .line 23
    .line 24
    new-instance v0, Landroid/media/AudioTrack$Builder;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p2, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    if-ne p2, v1, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p2, 0x0

    .line 58
    :goto_0
    invoke-static {p1, p2}, Lnu2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v0, 0x15

    .line 68
    .line 69
    if-ge p1, v0, :cond_3

    .line 70
    .line 71
    iget p1, p2, Li38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 72
    .line 73
    if-nez p3, :cond_2

    .line 74
    .line 75
    new-instance p1, Landroid/media/AudioTrack;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    iget v4, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 79
    .line 80
    iget v5, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 81
    .line 82
    iget v6, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 83
    .line 84
    iget v7, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    move-object v2, p1

    .line 88
    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance p1, Landroid/media/AudioTrack;

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    iget v4, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 96
    .line 97
    iget v5, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 98
    .line 99
    iget v6, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 100
    .line 101
    iget v7, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    move-object v2, p1

    .line 105
    move v9, p3

    .line 106
    invoke-direct/range {v2 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance p1, Landroid/media/AudioTrack;

    .line 111
    .line 112
    invoke-virtual {p2}, Li38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lb18;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v3, p2, Lb18;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioAttributes;

    .line 117
    .line 118
    iget p2, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 119
    .line 120
    iget v0, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 121
    .line 122
    iget v2, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 123
    .line 124
    invoke-static {p2, v0, v2}, Lgd8;->Wwwwwwwwwwww(III)Landroid/media/AudioFormat;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget v5, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    move-object v2, p1

    .line 132
    move v7, p3

    .line 133
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ne v3, v1, :cond_4

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_4
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    .line 146
    :catch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzov;

    .line 147
    .line 148
    iget v4, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 149
    .line 150
    iget v5, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 151
    .line 152
    iget v6, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 153
    .line 154
    iget-object v7, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 155
    .line 156
    invoke-virtual {p0}, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const/4 v9, 0x0

    .line 161
    move-object v2, p1

    .line 162
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzov;-><init>(IIIILwe3;ZLjava/lang/Exception;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :catch_1
    move-exception p1

    .line 167
    goto :goto_2

    .line 168
    :catch_2
    move-exception p1

    .line 169
    :goto_2
    move-object v7, p1

    .line 170
    new-instance p1, Lcom/google/android/gms/internal/ads/zzov;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    iget v2, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 174
    .line 175
    iget v3, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 176
    .line 177
    iget v4, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 178
    .line 179
    iget-object v5, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 180
    .line 181
    invoke-virtual {p0}, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move-object v0, p1

    .line 186
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzov;-><init>(IIIILwe3;ZLjava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J
    .locals 4

    .line 1
    iget v0, p0, Lpc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long p1, p1, v2

    .line 8
    .line 9
    div-long/2addr p1, v0

    .line 10
    return-wide p1
.end method
