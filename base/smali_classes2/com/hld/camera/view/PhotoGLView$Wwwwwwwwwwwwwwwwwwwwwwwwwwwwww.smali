.class final Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/camera/view/PhotoGLView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private Wwwwwwwwwwww:Z

.field private volatile Wwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwww:Ljg0;

.field private final Wwwwwwwwwwwwwww:[F

.field private final Wwwwwwwwwwwwwwww:[F

.field private Wwwwwwwwwwwwwwwww:Ljt;

.field private Wwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/SurfaceTexture;

.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hld/camera/view/PhotoGLView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hld/camera/view/PhotoGLView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:[F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Z

    .line 19
    .line 20
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/hld/camera/view/PhotoGLView;

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x4000

    .line 26
    .line 27
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-double v5, v5

    .line 35
    invoke-static {v1}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-double v7, v7

    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    cmpl-double v11, v5, v9

    .line 43
    .line 44
    if-eqz v11, :cond_5

    .line 45
    .line 46
    cmpl-double v11, v7, v9

    .line 47
    .line 48
    if-nez v11, :cond_0

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    iget-object v9, v0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:[F

    .line 53
    .line 54
    invoke-static {v9, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 55
    .line 56
    .line 57
    int-to-double v9, v2

    .line 58
    int-to-double v11, v3

    .line 59
    div-double v13, v9, v11

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    new-array v0, v15, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    aput-object v16, v0, v4

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    const/4 v15, 0x1

    .line 75
    aput-object v16, v0, v15

    .line 76
    .line 77
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    const/4 v4, 0x2

    .line 82
    aput-object v16, v0, v4

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    const/4 v4, 0x3

    .line 89
    aput-object v16, v0, v4

    .line 90
    .line 91
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    const/16 v17, 0x4

    .line 96
    .line 97
    aput-object v16, v0, v17

    .line 98
    .line 99
    const-string v4, "view(%d,%d)%f,video(%1.0f,%1.0f)"

    .line 100
    .line 101
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eq v0, v15, :cond_3

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    const/4 v2, 0x3

    .line 116
    if-eq v0, v4, :cond_1

    .line 117
    .line 118
    if-eq v0, v2, :cond_1

    .line 119
    .line 120
    move-object/from16 v4, p0

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_1
    div-double v3, v9, v5

    .line 125
    .line 126
    div-double v13, v11, v7

    .line 127
    .line 128
    invoke-static {v1}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v2, :cond_2

    .line 133
    .line 134
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    :goto_0
    mul-double v5, v5, v0

    .line 144
    .line 145
    mul-double v0, v0, v7

    .line 146
    .line 147
    const/4 v2, 0x6

    .line 148
    new-array v2, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/4 v8, 0x0

    .line 155
    aput-object v7, v2, v8

    .line 156
    .line 157
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    aput-object v7, v2, v15

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v4, 0x2

    .line 168
    aput-object v3, v2, v4

    .line 169
    .line 170
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x3

    .line 175
    aput-object v3, v2, v4

    .line 176
    .line 177
    div-double/2addr v5, v9

    .line 178
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    aput-object v3, v2, v17

    .line 183
    .line 184
    div-double/2addr v0, v11

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/4 v4, 0x5

    .line 190
    aput-object v3, v2, v4

    .line 191
    .line 192
    const-string v3, "size(%1.0f,%1.0f),scale(%f,%f),mat(%f,%f)"

    .line 193
    .line 194
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v4, p0

    .line 202
    .line 203
    iget-object v2, v4, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:[F

    .line 204
    .line 205
    double-to-float v3, v5

    .line 206
    double-to-float v0, v0

    .line 207
    const/high16 v1, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static {v2, v5, v3, v0, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    move-object/from16 v4, p0

    .line 215
    .line 216
    div-double/2addr v5, v7

    .line 217
    cmpl-double v0, v13, v5

    .line 218
    .line 219
    if-lez v0, :cond_4

    .line 220
    .line 221
    mul-double v5, v5, v11

    .line 222
    .line 223
    double-to-int v0, v5

    .line 224
    sub-int/2addr v2, v0

    .line 225
    const/4 v1, 0x2

    .line 226
    div-int/lit8 v8, v2, 0x2

    .line 227
    .line 228
    move v2, v0

    .line 229
    const/4 v0, 0x0

    .line 230
    goto :goto_1

    .line 231
    :cond_4
    const/4 v1, 0x2

    .line 232
    div-double/2addr v9, v5

    .line 233
    double-to-int v0, v9

    .line 234
    sub-int/2addr v3, v0

    .line 235
    div-int/lit8 v8, v3, 0x2

    .line 236
    .line 237
    move v3, v0

    .line 238
    move v0, v8

    .line 239
    const/4 v8, 0x0

    .line 240
    :goto_1
    invoke-static {v8, v0, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 241
    .line 242
    .line 243
    :goto_2
    iget-object v0, v4, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Ljt;

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    iget-object v1, v4, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:[F

    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-virtual {v0, v1, v2}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww([FI)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    :goto_3
    move-object v4, v0

    .line 255
    return-void

    .line 256
    :cond_6
    move-object v4, v0

    .line 257
    :cond_7
    :goto_4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Ljt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Ljt;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    invoke-static {v0}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    .line 1
    const/16 p1, 0x4000

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:[F

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Ljt;

    .line 26
    .line 27
    iget v1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:[F

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I[F)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_1
    iput-boolean v0, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :try_start_1
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:Ljg0;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:[F

    .line 49
    .line 50
    iget-object v1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:[F

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Ljg0;->Wwwwwwwwwwwwwwwwwwwwwwww([F[F)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit p0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Z

    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/hld/camera/view/PhotoGLView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 1
    const/16 p1, 0x1f03

    .line 2
    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "OES_EGL_image_external"

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    iget p2, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p2, p2, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/hld/camera/view/PhotoGLView;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p1, p2}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;Z)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance p1, Ljt;

    .line 54
    .line 55
    invoke-direct {p1}, Ljt;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Ljt;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:[F

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, p2, v0}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww([FI)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    const-string p2, "This system does not support OES_EGL_image_external."

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
