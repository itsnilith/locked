.class public Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroid/os/Handler;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;


# direct methods
.method public constructor <init>(Li50;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 14
    .line 15
    iget-object p1, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    :try_start_0
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p1, Li50;->Wwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    iput v1, p1, Li50;->Wwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    iget-object p1, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 35
    .line 36
    new-instance v2, Landroid/media/MediaPlayer;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 44
    .line 45
    iget-object p1, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 49
    .line 50
    .line 51
    const-class p1, Landroid/media/MediaPlayer;

    .line 52
    .line 53
    const-string v2, "setDataSource"

    .line 54
    .line 55
    new-array v3, v0, [Ljava/lang/Class;

    .line 56
    .line 57
    const-class v4, Ljava/lang/String;

    .line 58
    .line 59
    aput-object v4, v3, v1

    .line 60
    .line 61
    const-class v4, Ljava/util/Map;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    aput-object v4, v3, v5

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v2, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 71
    .line 72
    iget-object v2, v2, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v3, Li50;->Wwwwwwwwww:Ljava/lang/String;

    .line 77
    .line 78
    aput-object v3, v0, v1

    .line 79
    .line 80
    sget-object v1, Li50;->Wwwwwwww:Ljava/util/Map;

    .line 81
    .line 82
    aput-object v1, v0, v5

    .line 83
    .line 84
    invoke-virtual {p1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 88
    .line 89
    iget-object p1, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 90
    .line 91
    sget-boolean v0, Li50;->Wwwwwwwww:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 97
    .line 98
    iget-object v0, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 104
    .line 105
    iget-object v0, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 111
    .line 112
    iget-object v0, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 118
    .line 119
    iget-object p1, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 120
    .line 121
    invoke-virtual {p1, v5}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 125
    .line 126
    iget-object v0, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 132
    .line 133
    iget-object v0, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 139
    .line 140
    iget-object v0, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 146
    .line 147
    iget-object v0, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 153
    .line 154
    iget-object p1, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li50;

    .line 160
    .line 161
    iget-object p1, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 162
    .line 163
    new-instance v0, Landroid/view/Surface;

    .line 164
    .line 165
    sget-object v1, Li50;->Wwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void
.end method
