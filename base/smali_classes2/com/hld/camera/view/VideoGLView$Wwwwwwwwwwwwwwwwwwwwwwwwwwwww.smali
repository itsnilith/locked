.class final Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Thread;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/camera/view/VideoGLView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

.field private volatile Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hld/camera/view/VideoGLView;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/hld/camera/view/VideoGLView;)V
    .locals 1

    .line 1
    const-string v0, "Camera thread"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/hld/camera/view/VideoGLView;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v0, v1}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 10

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    const-string v1, "continuous-video"

    .line 4
    .line 5
    const-string v2, "startPreview:"

    .line 6
    .line 7
    const-string v3, "CameraGLView"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/hld/camera/view/VideoGLView;

    .line 16
    .line 17
    if-eqz v4, :cond_5

    .line 18
    .line 19
    iget-object v5, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 20
    .line 21
    if-nez v5, :cond_5

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :try_start_0
    invoke-static {}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v6}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iput-object v6, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-lez v7, :cond_2

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v7, v8, :cond_2

    .line 80
    .line 81
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, [I

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x1

    .line 95
    sub-int/2addr v7, v8

    .line 96
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, [I

    .line 101
    .line 102
    aget v7, v0, v1

    .line 103
    .line 104
    aget v0, v0, v8

    .line 105
    .line 106
    invoke-virtual {v6, v7, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v8}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-lez v7, :cond_3

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-ge v7, v9, :cond_3

    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {v0, p1, p2}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[I

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    aget v0, v0, v1

    .line 140
    .line 141
    invoke-static {}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[I

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    aget v7, v7, v8

    .line 146
    .line 147
    invoke-virtual {v6, v0, v7}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, p1, p2}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget p2, p1, Landroid/hardware/Camera$Size;->width:I

    .line 159
    .line 160
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 161
    .line 162
    invoke-virtual {v6, p2, p1}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v6}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/hardware/Camera$Parameters;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 169
    .line 170
    invoke-virtual {p1, v6}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string p2, "previewSize(%d, %d)"

    .line 184
    .line 185
    const/4 v0, 0x2

    .line 186
    new-array v0, v0, [Ljava/lang/Object;

    .line 187
    .line 188
    iget v6, p1, Landroid/hardware/Camera$Size;->width:I

    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    aput-object v6, v0, v1

    .line 195
    .line 196
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 197
    .line 198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    aput-object p1, v0, v8

    .line 203
    .line 204
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    new-instance p1, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 208
    .line 209
    invoke-direct {p1, p0, v4}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/hld/camera/view/VideoGLView;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/hld/camera/view/VideoGLView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[I

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    aget p2, p2, v1

    .line 224
    .line 225
    invoke-static {}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[I

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    aget v0, v0, v8

    .line 230
    .line 231
    invoke-virtual {p1, p2, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 235
    .line 236
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :catch_0
    move-exception p1

    .line 241
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 245
    .line 246
    if-eqz p1, :cond_4

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    .line 249
    .line 250
    .line 251
    iput-object v5, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catch_1
    move-exception p1

    .line 255
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 259
    .line 260
    if-eqz p1, :cond_4

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    .line 263
    .line 264
    .line 265
    iput-object v5, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 266
    .line 267
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 268
    .line 269
    if-eqz p1, :cond_5

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 272
    .line 273
    .line 274
    :cond_5
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/hardware/Camera$Parameters;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/hld/camera/view/VideoGLView;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "window"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/WindowManager;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x10e

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 v0, 0xb4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/16 v0, 0x5a

    .line 53
    .line 54
    :goto_0
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 64
    .line 65
    .line 66
    iget v4, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 67
    .line 68
    if-ne v4, v1, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/4 v1, 0x0

    .line 72
    :goto_1
    iput-boolean v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:Z

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget v1, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    rem-int/lit16 v1, v1, 0x168

    .line 80
    .line 81
    rsub-int v0, v1, 0x168

    .line 82
    .line 83
    rem-int/lit16 v0, v0, 0x168

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    iget v1, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 87
    .line 88
    sub-int/2addr v1, v0

    .line 89
    add-int/lit16 v1, v1, 0x168

    .line 90
    .line 91
    rem-int/lit16 v0, v1, 0x168

    .line 92
    .line 93
    :goto_2
    iget-object v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;I)I

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;II)Landroid/hardware/Camera$Size;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;II)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/hardware/Camera$Size;

    .line 11
    .line 12
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    return-object v0

    .line 16
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    throw v1
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_1
    iput-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Z

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    throw v1
.end method
