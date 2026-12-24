.class Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Thread;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lpe0;


# direct methods
.method private constructor <init>(Lpe0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lpe0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lpe0;Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lpe0;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-string v0, "MediaAudioEncoder"

    .line 2
    .line 3
    const/16 v1, -0x13

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    .line 7
    .line 8
    const v1, 0xac44

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    :try_start_0
    invoke-static {v1, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x6400

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/16 v5, 0x400

    .line 22
    .line 23
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    div-int/2addr v1, v5

    .line 26
    add-int/2addr v1, v4

    .line 27
    mul-int/lit16 v1, v1, 0x400

    .line 28
    .line 29
    mul-int/lit8 v2, v1, 0x2

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lpe0;->Wwwwwwwwwwwwwwwwwwwwwwwww()[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    array-length v3, v1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    move-object v6, v12

    .line 39
    const/4 v13, 0x0

    .line 40
    :goto_0
    if-ge v13, v3, :cond_3

    .line 41
    .line 42
    aget v7, v1, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    .line 44
    :try_start_1
    new-instance v14, Landroid/media/AudioRecord;

    .line 45
    .line 46
    const v8, 0xac44

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x10

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    move-object v6, v14

    .line 53
    move v11, v2

    .line 54
    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v14}, Landroid/media/AudioRecord;->getState()I

    .line 58
    .line 59
    .line 60
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    if-eq v6, v4, :cond_1

    .line 62
    .line 63
    move-object v14, v12

    .line 64
    :cond_1
    move-object v6, v14

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    nop

    .line 67
    move-object v6, v12

    .line 68
    :goto_1
    if-eqz v6, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    if-eqz v6, :cond_7

    .line 75
    .line 76
    :try_start_2
    iget-object v1, p0, Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lpe0;

    .line 77
    .line 78
    iget-boolean v1, v1, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v6}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_3
    :try_start_3
    iget-object v2, p0, Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lpe0;

    .line 90
    .line 91
    iget-boolean v2, v2, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lpe0;

    .line 96
    .line 97
    iget-boolean v2, v2, Lcf0;->Wwwwwwwwwwwwwwwww:Z

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    iget-object v2, p0, Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lpe0;

    .line 102
    .line 103
    iget-boolean v2, v2, Lcf0;->Wwwwwwwwwwwwwwww:Z

    .line 104
    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v1, v5}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lez v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lpe0;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-virtual {v3, v1, v2, v7, v8}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ByteBuffer;IJ)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lpe0;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget-object v1, p0, Lpe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lpe0;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    :try_start_4
    invoke-virtual {v6}, Landroid/media/AudioRecord;->stop()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catchall_0
    move-exception v1

    .line 147
    invoke-virtual {v6}, Landroid/media/AudioRecord;->stop()V

    .line 148
    .line 149
    .line 150
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    :cond_6
    :goto_4
    :try_start_5
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :catchall_1
    move-exception v1

    .line 156
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_7
    const-string v1, "failed to initialize AudioRecord"

    .line 161
    .line 162
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catch_1
    move-exception v1

    .line 167
    const-string v2, "AudioThread#run"

    .line 168
    .line 169
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    :goto_5
    return-void
.end method
