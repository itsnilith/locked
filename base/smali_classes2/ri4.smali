.class public final Lri4;
.super Ljava/lang/Thread;
.source "Proguard"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lmi4;


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwv:[F


# instance fields
.field private Www:I

.field private Wwww:I

.field private Wwwww:I

.field private Wwwwww:Landroid/graphics/SurfaceTexture;

.field private Wwwwwww:Landroid/graphics/SurfaceTexture;

.field private Wwwwwwww:I

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:F

.field private Wwwwwwwwwww:F

.field private Wwwwwwwwwwww:F

.field private final Wwwwwwwwwwwww:[F

.field private final Wwwwwwwwwwwwww:[F

.field private final Wwwwwwwwwwwwwww:[F

.field private final Wwwwwwwwwwwwwwww:[F

.field private final Wwwwwwwwwwwwwwwww:[F

.field private final Wwwwwwwwwwwwwwwwww:[F

.field private final Wwwwwwwwwwwwwwwwwww:[F

.field private final Wwwwwwwwwwwwwwwwwwww:Lni4;

.field private volatile Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private volatile Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLSurface;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLContext;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/concurrent/CountDownLatch;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "SphericalVideoProcessor"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:[F

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    iput-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwww:[F

    .line 42
    .line 43
    new-array v1, v0, [F

    .line 44
    .line 45
    iput-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwww:[F

    .line 46
    .line 47
    new-array v1, v0, [F

    .line 48
    .line 49
    iput-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwww:[F

    .line 50
    .line 51
    new-array v1, v0, [F

    .line 52
    .line 53
    iput-object v1, p0, Lri4;->Wwwwwwwwwwwwwwww:[F

    .line 54
    .line 55
    new-array v1, v0, [F

    .line 56
    .line 57
    iput-object v1, p0, Lri4;->Wwwwwwwwwwwwwww:[F

    .line 58
    .line 59
    new-array v1, v0, [F

    .line 60
    .line 61
    iput-object v1, p0, Lri4;->Wwwwwwwwwwwwww:[F

    .line 62
    .line 63
    new-array v0, v0, [F

    .line 64
    .line 65
    iput-object v0, p0, Lri4;->Wwwwwwwwwwwww:[F

    .line 66
    .line 67
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    iput v0, p0, Lri4;->Wwwwwwwwwwww:F

    .line 70
    .line 71
    new-instance v0, Lni4;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lni4;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwww:Lni4;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lni4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmi4;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/concurrent/CountDownLatch;

    .line 88
    .line 89
    new-instance p1, Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 95
    .line 96
    return-void
.end method

.method private static final Wwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "createShader"

    .line 6
    .line 7
    invoke-static {v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "shaderSource"

    .line 16
    .line 17
    invoke-static {p1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 21
    .line 22
    .line 23
    const-string p1, "compileShader"

    .line 24
    .line 25
    invoke-static {p1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const p1, 0x8b81

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, p1, v1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 36
    .line 37
    .line 38
    const-string p1, "getShaderiv"

    .line 39
    .line 40
    invoke-static {p1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    aget p1, v1, v2

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "Could not compile shader "

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ":"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "SphericalVideoRenderer"

    .line 70
    .line 71
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 82
    .line 83
    .line 84
    const-string p0, "deleteShader"

    .line 85
    .line 86
    invoke-static {p0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_0
    return v0
.end method

.method private static final Wwwwwwwwwwwwwwwwwwwwwwww([FF)V
    .locals 5

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p1, v2

    .line 7
    const/4 v2, 0x0

    .line 8
    aput p1, p0, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    neg-double v2, v2

    .line 15
    double-to-float p1, v2

    .line 16
    const/4 v2, 0x1

    .line 17
    aput p1, p0, v2

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    aput v2, p0, p1

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    double-to-float p1, v3

    .line 28
    const/4 v3, 0x3

    .line 29
    aput p1, p0, v3

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p1, v0

    .line 36
    const/4 v0, 0x4

    .line 37
    aput p1, p0, v0

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput v2, p0, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    aput v2, p0, p1

    .line 44
    .line 45
    const/4 p1, 0x7

    .line 46
    aput v2, p0, p1

    .line 47
    .line 48
    const/16 p1, 0x8

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    aput v0, p0, p1

    .line 53
    .line 54
    return-void
.end method

.method private static final Wwwwwwwwwwwwwwwwwwwwwwwww([FF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    aput v1, p0, v0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    aput v1, p0, v0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    aput v1, p0, v0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    aput v1, p0, v0

    .line 15
    .line 16
    float-to-double v2, p1

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float p1, v4

    .line 22
    const/4 v0, 0x4

    .line 23
    aput p1, p0, v0

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    neg-double v4, v4

    .line 30
    double-to-float p1, v4

    .line 31
    const/4 v0, 0x5

    .line 32
    aput p1, p0, v0

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    aput v1, p0, p1

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    double-to-float p1, v0

    .line 42
    const/4 v0, 0x7

    .line 43
    aput p1, p0, v0

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float p1, v0

    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput p1, p0, v0

    .line 53
    .line 54
    return-void
.end method

.method private static final Wwwwwwwwwwwwwwwwwwwwwwwwww([F[F[F)V
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    aget v2, p2, v0

    .line 5
    .line 6
    mul-float v1, v1, v2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v3, p1, v2

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    aget v5, p2, v4

    .line 13
    .line 14
    mul-float v6, v3, v5

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    aget v8, p1, v7

    .line 18
    .line 19
    const/4 v9, 0x6

    .line 20
    aget v10, p2, v9

    .line 21
    .line 22
    mul-float v11, v8, v10

    .line 23
    .line 24
    add-float/2addr v1, v6

    .line 25
    add-float/2addr v1, v11

    .line 26
    aput v1, p0, v0

    .line 27
    .line 28
    aget v1, p1, v0

    .line 29
    .line 30
    aget v6, p2, v2

    .line 31
    .line 32
    mul-float v6, v6, v1

    .line 33
    .line 34
    const/4 v11, 0x4

    .line 35
    aget v12, p2, v11

    .line 36
    .line 37
    mul-float v3, v3, v12

    .line 38
    .line 39
    const/4 v13, 0x7

    .line 40
    aget v14, p2, v13

    .line 41
    .line 42
    mul-float v15, v8, v14

    .line 43
    .line 44
    add-float/2addr v6, v3

    .line 45
    add-float/2addr v6, v15

    .line 46
    aput v6, p0, v2

    .line 47
    .line 48
    aget v3, p2, v7

    .line 49
    .line 50
    mul-float v1, v1, v3

    .line 51
    .line 52
    aget v3, p1, v2

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    aget v15, p2, v6

    .line 56
    .line 57
    mul-float v3, v3, v15

    .line 58
    .line 59
    const/16 v16, 0x8

    .line 60
    .line 61
    aget v17, p2, v16

    .line 62
    .line 63
    mul-float v8, v8, v17

    .line 64
    .line 65
    add-float/2addr v1, v3

    .line 66
    add-float/2addr v1, v8

    .line 67
    aput v1, p0, v7

    .line 68
    .line 69
    aget v1, p1, v4

    .line 70
    .line 71
    aget v0, p2, v0

    .line 72
    .line 73
    mul-float v1, v1, v0

    .line 74
    .line 75
    aget v3, p1, v11

    .line 76
    .line 77
    mul-float v5, v5, v3

    .line 78
    .line 79
    aget v8, p1, v6

    .line 80
    .line 81
    mul-float v18, v8, v10

    .line 82
    .line 83
    add-float/2addr v1, v5

    .line 84
    add-float v1, v1, v18

    .line 85
    .line 86
    aput v1, p0, v4

    .line 87
    .line 88
    aget v1, p1, v4

    .line 89
    .line 90
    aget v2, p2, v2

    .line 91
    .line 92
    mul-float v5, v1, v2

    .line 93
    .line 94
    mul-float v3, v3, v12

    .line 95
    .line 96
    mul-float v12, v8, v14

    .line 97
    .line 98
    add-float/2addr v5, v3

    .line 99
    add-float/2addr v5, v12

    .line 100
    aput v5, p0, v11

    .line 101
    .line 102
    aget v3, p2, v7

    .line 103
    .line 104
    mul-float v1, v1, v3

    .line 105
    .line 106
    aget v5, p1, v11

    .line 107
    .line 108
    mul-float v5, v5, v15

    .line 109
    .line 110
    mul-float v8, v8, v17

    .line 111
    .line 112
    add-float/2addr v1, v5

    .line 113
    add-float/2addr v1, v8

    .line 114
    aput v1, p0, v6

    .line 115
    .line 116
    aget v1, p1, v9

    .line 117
    .line 118
    mul-float v1, v1, v0

    .line 119
    .line 120
    aget v0, p1, v13

    .line 121
    .line 122
    aget v4, p2, v4

    .line 123
    .line 124
    mul-float v4, v4, v0

    .line 125
    .line 126
    aget v5, p1, v16

    .line 127
    .line 128
    mul-float v10, v10, v5

    .line 129
    .line 130
    add-float/2addr v1, v4

    .line 131
    add-float/2addr v1, v10

    .line 132
    aput v1, p0, v9

    .line 133
    .line 134
    aget v1, p1, v9

    .line 135
    .line 136
    mul-float v2, v2, v1

    .line 137
    .line 138
    aget v4, p2, v11

    .line 139
    .line 140
    mul-float v0, v0, v4

    .line 141
    .line 142
    add-float/2addr v2, v0

    .line 143
    mul-float v14, v14, v5

    .line 144
    .line 145
    add-float/2addr v2, v14

    .line 146
    aput v2, p0, v13

    .line 147
    .line 148
    mul-float v1, v1, v3

    .line 149
    .line 150
    aget v0, p1, v13

    .line 151
    .line 152
    aget v2, p2, v6

    .line 153
    .line 154
    mul-float v0, v0, v2

    .line 155
    .line 156
    mul-float v5, v5, v17

    .line 157
    .line 158
    add-float/2addr v1, v0

    .line 159
    add-float/2addr v1, v5

    .line 160
    aput v1, p0, v16

    .line 161
    .line 162
    return-void
.end method

.method private static final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, ": glError "

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "SphericalVideoRenderer"

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 8
    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 14
    .line 15
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 22
    .line 23
    iget-object v3, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 24
    .line 25
    iget-object v4, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 26
    .line 27
    invoke-interface {v1, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    or-int/2addr v1, v0

    .line 32
    iput-object v2, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLContext;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 39
    .line 40
    iget-object v4, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    .line 42
    invoke-interface {v3, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    or-int/2addr v1, v0

    .line 47
    iput-object v2, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLContext;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 54
    .line 55
    invoke-interface {v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    or-int/2addr v0, v1

    .line 60
    iput-object v2, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 61
    .line 62
    return v0

    .line 63
    :cond_2
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)V
    .locals 3

    iget v0, p0, Lri4;->Wwwwwwww:I

    iget v1, p0, Lri4;->Wwwwwwwww:I

    const v2, 0x3fdf66f3

    mul-float p1, p1, v2

    mul-float p2, p2, v2

    if-le v0, v1, :cond_0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    :goto_0
    div-float/2addr p2, v0

    div-float/2addr p1, v0

    iget v0, p0, Lri4;->Wwwwwwwwwww:F

    sub-float/2addr v0, p1

    iput v0, p0, Lri4;->Wwwwwwwwwww:F

    iget p1, p0, Lri4;->Wwwwwwwwww:F

    sub-float/2addr p1, p2

    iput p1, p0, Lri4;->Wwwwwwwwww:F

    const p2, -0x4036f025

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    iput p2, p0, Lri4;->Wwwwwwwwww:F

    const p1, -0x4036f025

    :cond_1
    const p2, 0x3fc90fdb

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iput p2, p0, Lri4;->Wwwwwwwwww:F

    :cond_2
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lri4;->Wwwwww:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput p2, p0, Lri4;->Wwwwwwww:I

    iput p3, p0, Lri4;->Wwwwwwwww:I

    iput-object p1, p0, Lri4;->Wwwwww:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lri4;->Wwwwwwww:I

    .line 5
    .line 6
    iput p2, p0, Lri4;->Wwwwwwwww:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 10
    .line 11
    iget-object p1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lri4;->Wwwwww:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    iget-object v0, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget p1, p0, Lri4;->Www:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lri4;->Www:I

    .line 6
    .line 7
    iget-object p1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lri4;->Wwwwww:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    iput-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 20
    .line 21
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    new-array v1, v3, [I

    .line 34
    .line 35
    iget-object v7, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 36
    .line 37
    invoke-interface {v7, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-array v0, v5, [I

    .line 45
    .line 46
    new-array v1, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 47
    .line 48
    const/16 v7, 0xb

    .line 49
    .line 50
    new-array v9, v7, [I

    .line 51
    .line 52
    fill-array-data v9, :array_0

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 56
    .line 57
    iget-object v8, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    move-object v10, v1

    .line 61
    move-object v12, v0

    .line 62
    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    :cond_3
    move-object v0, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    aget v0, v0, v6

    .line 71
    .line 72
    if-lez v0, :cond_3

    .line 73
    .line 74
    aget-object v0, v1, v6

    .line 75
    .line 76
    :goto_1
    if-nez v0, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    new-array v1, v2, [I

    .line 80
    .line 81
    fill-array-data v1, :array_1

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 85
    .line 86
    iget-object v8, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 87
    .line 88
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 89
    .line 90
    invoke-interface {v7, v8, v0, v9, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLContext;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 99
    .line 100
    if-ne v1, v7, :cond_6

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 104
    .line 105
    iget-object v7, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 106
    .line 107
    iget-object v8, p0, Lri4;->Wwwwww:Landroid/graphics/SurfaceTexture;

    .line 108
    .line 109
    invoke-interface {v1, v7, v0, v8, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 118
    .line 119
    if-ne v0, v1, :cond_7

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 123
    .line 124
    iget-object v7, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 125
    .line 126
    iget-object v8, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLContext;

    .line 127
    .line 128
    invoke-interface {v1, v7, v0, v0, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    const/4 v0, 0x1

    .line 136
    :goto_2
    sget-object v1, Leq3;->WWwwwwwwwwwwwwwwwwwwwwvvv:Lwp3;

    .line 137
    .line 138
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1}, Lwp3;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_9

    .line 157
    .line 158
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    const-string v1, "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}"

    .line 170
    .line 171
    :goto_3
    const v7, 0x8b31

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    :goto_4
    const/4 v9, 0x0

    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_a
    sget-object v7, Leq3;->WWwwwwwwwwwwwwwwwwwwwvvv:Lwp3;

    .line 184
    .line 185
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8, v7}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v7}, Lwp3;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_b

    .line 204
    .line 205
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8, v7}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    const-string v7, "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}"

    .line 217
    .line 218
    :goto_5
    const v8, 0x8b30

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v7}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_c

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    const-string v8, "createProgram"

    .line 229
    .line 230
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-static {v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    if-eqz v9, :cond_e

    .line 238
    .line 239
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 240
    .line 241
    .line 242
    const-string v1, "attachShader"

    .line 243
    .line 244
    invoke-static {v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 248
    .line 249
    .line 250
    const-string v1, "attachShader"

    .line 251
    .line 252
    invoke-static {v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 256
    .line 257
    .line 258
    const-string v1, "linkProgram"

    .line 259
    .line 260
    invoke-static {v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const v1, 0x8b82

    .line 264
    .line 265
    .line 266
    new-array v7, v5, [I

    .line 267
    .line 268
    invoke-static {v9, v1, v7, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 269
    .line 270
    .line 271
    const-string v1, "getProgramiv"

    .line 272
    .line 273
    invoke-static {v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    aget v1, v7, v6

    .line 277
    .line 278
    if-eq v1, v5, :cond_d

    .line 279
    .line 280
    const-string v1, "SphericalVideoRenderer"

    .line 281
    .line 282
    const-string v7, "Could not link program: "

    .line 283
    .line 284
    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v7, "SphericalVideoRenderer"

    .line 292
    .line 293
    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 297
    .line 298
    .line 299
    const-string v1, "deleteProgram"

    .line 300
    .line 301
    invoke-static {v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_d
    invoke-static {v9}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    .line 306
    .line 307
    .line 308
    const-string v1, "validateProgram"

    .line 309
    .line 310
    invoke-static {v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    :goto_6
    iput v9, p0, Lri4;->Wwwww:I

    .line 314
    .line 315
    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 316
    .line 317
    .line 318
    const-string v1, "useProgram"

    .line 319
    .line 320
    invoke-static {v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget v1, p0, Lri4;->Wwwww:I

    .line 324
    .line 325
    const-string v7, "aPosition"

    .line 326
    .line 327
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/4 v9, 0x3

    .line 332
    const/16 v10, 0x1406

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    const/16 v12, 0xc

    .line 336
    .line 337
    iget-object v13, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/nio/FloatBuffer;

    .line 338
    .line 339
    move v8, v1

    .line 340
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 341
    .line 342
    .line 343
    const-string v7, "vertexAttribPointer"

    .line 344
    .line 345
    invoke-static {v7}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 349
    .line 350
    .line 351
    const-string v1, "enableVertexAttribArray"

    .line 352
    .line 353
    invoke-static {v1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-array v1, v5, [I

    .line 357
    .line 358
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 359
    .line 360
    .line 361
    const-string v7, "genTextures"

    .line 362
    .line 363
    invoke-static {v7}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    aget v1, v1, v6

    .line 367
    .line 368
    const v7, 0x8d65

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 372
    .line 373
    .line 374
    const-string v8, "bindTextures"

    .line 375
    .line 376
    invoke-static {v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const/16 v8, 0x2800

    .line 380
    .line 381
    const/16 v9, 0x2601

    .line 382
    .line 383
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 384
    .line 385
    .line 386
    const-string v8, "texParameteri"

    .line 387
    .line 388
    invoke-static {v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/16 v8, 0x2801

    .line 392
    .line 393
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 394
    .line 395
    .line 396
    const-string v8, "texParameteri"

    .line 397
    .line 398
    invoke-static {v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const/16 v8, 0x2802

    .line 402
    .line 403
    const v9, 0x812f

    .line 404
    .line 405
    .line 406
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 407
    .line 408
    .line 409
    const-string v8, "texParameteri"

    .line 410
    .line 411
    invoke-static {v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/16 v8, 0x2803

    .line 415
    .line 416
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 417
    .line 418
    .line 419
    const-string v7, "texParameteri"

    .line 420
    .line 421
    invoke-static {v7}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget v7, p0, Lri4;->Wwwww:I

    .line 425
    .line 426
    const-string v8, "uVMat"

    .line 427
    .line 428
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    iput v7, p0, Lri4;->Wwww:I

    .line 433
    .line 434
    const/16 v8, 0x9

    .line 435
    .line 436
    new-array v8, v8, [F

    .line 437
    .line 438
    fill-array-data v8, :array_2

    .line 439
    .line 440
    .line 441
    invoke-static {v7, v5, v6, v8, v6}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 442
    .line 443
    .line 444
    iget v7, p0, Lri4;->Wwwww:I

    .line 445
    .line 446
    if-eqz v0, :cond_17

    .line 447
    .line 448
    if-nez v7, :cond_f

    .line 449
    .line 450
    goto/16 :goto_b

    .line 451
    .line 452
    :cond_f
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 453
    .line 454
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 455
    .line 456
    .line 457
    iput-object v0, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/concurrent/CountDownLatch;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwww:Lni4;

    .line 468
    .line 469
    invoke-virtual {v0}, Lni4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 470
    .line 471
    .line 472
    :try_start_0
    iput-boolean v5, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 473
    .line 474
    :catch_0
    :goto_7
    iget-boolean v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 475
    .line 476
    if-nez v0, :cond_16

    .line 477
    .line 478
    :goto_8
    iget v0, p0, Lri4;->Www:I

    .line 479
    .line 480
    if-lez v0, :cond_10

    .line 481
    .line 482
    iget-object v0, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 485
    .line 486
    .line 487
    iget v0, p0, Lri4;->Www:I

    .line 488
    .line 489
    add-int/lit8 v0, v0, -0x1

    .line 490
    .line 491
    iput v0, p0, Lri4;->Www:I

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_10
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwww:Lni4;

    .line 495
    .line 496
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwww:[F

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Lni4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([F)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    const/4 v1, 0x5

    .line 503
    const/4 v7, 0x4

    .line 504
    const v8, -0x4036f025

    .line 505
    .line 506
    .line 507
    if-eqz v0, :cond_12

    .line 508
    .line 509
    iget v0, p0, Lri4;->Wwwwwwwwwwww:F

    .line 510
    .line 511
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_11

    .line 516
    .line 517
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwww:[F

    .line 518
    .line 519
    const/high16 v9, 0x3f800000    # 1.0f

    .line 520
    .line 521
    aget v10, v0, v6

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    mul-float v10, v10, v11

    .line 525
    .line 526
    aget v12, v0, v5

    .line 527
    .line 528
    mul-float v12, v12, v9

    .line 529
    .line 530
    add-float/2addr v10, v12

    .line 531
    aget v12, v0, v3

    .line 532
    .line 533
    mul-float v12, v12, v11

    .line 534
    .line 535
    add-float/2addr v10, v12

    .line 536
    aget v12, v0, v2

    .line 537
    .line 538
    mul-float v12, v12, v11

    .line 539
    .line 540
    aget v13, v0, v7

    .line 541
    .line 542
    mul-float v13, v13, v9

    .line 543
    .line 544
    add-float/2addr v12, v13

    .line 545
    aget v9, v0, v1

    .line 546
    .line 547
    mul-float v9, v9, v11

    .line 548
    .line 549
    add-float/2addr v12, v9

    .line 550
    const/4 v9, 0x6

    .line 551
    aget v9, v0, v9

    .line 552
    .line 553
    const/4 v9, 0x7

    .line 554
    aget v9, v0, v9

    .line 555
    .line 556
    const/16 v9, 0x8

    .line 557
    .line 558
    aget v0, v0, v9

    .line 559
    .line 560
    float-to-double v11, v12

    .line 561
    float-to-double v9, v10

    .line 562
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 563
    .line 564
    .line 565
    move-result-wide v9

    .line 566
    double-to-float v0, v9

    .line 567
    add-float/2addr v0, v8

    .line 568
    neg-float v0, v0

    .line 569
    iput v0, p0, Lri4;->Wwwwwwwwwwww:F

    .line 570
    .line 571
    :cond_11
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwww:[F

    .line 572
    .line 573
    iget v8, p0, Lri4;->Wwwwwwwwwwww:F

    .line 574
    .line 575
    iget v9, p0, Lri4;->Wwwwwwwwwww:F

    .line 576
    .line 577
    add-float/2addr v8, v9

    .line 578
    invoke-static {v0, v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwww([FF)V

    .line 579
    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_12
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwww:[F

    .line 583
    .line 584
    invoke-static {v0, v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwww([FF)V

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwww:[F

    .line 588
    .line 589
    iget v8, p0, Lri4;->Wwwwwwwwwww:F

    .line 590
    .line 591
    invoke-static {v0, v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwww([FF)V

    .line 592
    .line 593
    .line 594
    :goto_9
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwww:[F

    .line 595
    .line 596
    const v8, 0x3fc90fdb

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwww([FF)V

    .line 600
    .line 601
    .line 602
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwww:[F

    .line 603
    .line 604
    iget-object v8, p0, Lri4;->Wwwwwwwwwwwwww:[F

    .line 605
    .line 606
    iget-object v9, p0, Lri4;->Wwwwwwwwwwwwwwwwww:[F

    .line 607
    .line 608
    invoke-static {v0, v8, v9}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwww([F[F[F)V

    .line 609
    .line 610
    .line 611
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwww:[F

    .line 612
    .line 613
    iget-object v8, p0, Lri4;->Wwwwwwwwwwwwwwwwwww:[F

    .line 614
    .line 615
    iget-object v9, p0, Lri4;->Wwwwwwwwwwwwwwwww:[F

    .line 616
    .line 617
    invoke-static {v0, v8, v9}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwww([F[F[F)V

    .line 618
    .line 619
    .line 620
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwww:[F

    .line 621
    .line 622
    iget v8, p0, Lri4;->Wwwwwwwwww:F

    .line 623
    .line 624
    invoke-static {v0, v8}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwww([FF)V

    .line 625
    .line 626
    .line 627
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwww:[F

    .line 628
    .line 629
    iget-object v8, p0, Lri4;->Wwwwwwwwwwwwwww:[F

    .line 630
    .line 631
    iget-object v9, p0, Lri4;->Wwwwwwwwwwwwwwww:[F

    .line 632
    .line 633
    invoke-static {v0, v8, v9}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwww([F[F[F)V

    .line 634
    .line 635
    .line 636
    iget v0, p0, Lri4;->Wwww:I

    .line 637
    .line 638
    iget-object v8, p0, Lri4;->Wwwwwwwwwwwww:[F

    .line 639
    .line 640
    invoke-static {v0, v5, v6, v8, v6}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v6, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 644
    .line 645
    .line 646
    const-string v0, "drawArrays"

    .line 647
    .line 648
    invoke-static {v0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 652
    .line 653
    .line 654
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 655
    .line 656
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 657
    .line 658
    iget-object v7, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 659
    .line 660
    invoke-interface {v0, v1, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 661
    .line 662
    .line 663
    iget-boolean v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 664
    .line 665
    if-eqz v0, :cond_14

    .line 666
    .line 667
    iget v0, p0, Lri4;->Wwwwwwww:I

    .line 668
    .line 669
    iget v1, p0, Lri4;->Wwwwwwwww:I

    .line 670
    .line 671
    invoke-static {v6, v6, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 672
    .line 673
    .line 674
    const-string v0, "viewport"

    .line 675
    .line 676
    invoke-static {v0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    iget v0, p0, Lri4;->Wwwww:I

    .line 680
    .line 681
    const-string v1, "uFOVx"

    .line 682
    .line 683
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    iget v1, p0, Lri4;->Wwwww:I

    .line 688
    .line 689
    const-string v7, "uFOVy"

    .line 690
    .line 691
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    iget v7, p0, Lri4;->Wwwwwwww:I

    .line 696
    .line 697
    iget v8, p0, Lri4;->Wwwwwwwww:I

    .line 698
    .line 699
    const v9, 0x3f5f66f3

    .line 700
    .line 701
    .line 702
    if-le v7, v8, :cond_13

    .line 703
    .line 704
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 705
    .line 706
    .line 707
    iget v0, p0, Lri4;->Wwwwwwwww:I

    .line 708
    .line 709
    int-to-float v0, v0

    .line 710
    mul-float v0, v0, v9

    .line 711
    .line 712
    iget v7, p0, Lri4;->Wwwwwwww:I

    .line 713
    .line 714
    int-to-float v7, v7

    .line 715
    div-float/2addr v0, v7

    .line 716
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 717
    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_13
    int-to-float v7, v7

    .line 721
    mul-float v7, v7, v9

    .line 722
    .line 723
    int-to-float v8, v8

    .line 724
    div-float/2addr v7, v8

    .line 725
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 726
    .line 727
    .line 728
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 729
    .line 730
    .line 731
    :goto_a
    iput-boolean v6, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 732
    .line 733
    :cond_14
    :try_start_1
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 734
    .line 735
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 736
    :try_start_2
    iget-boolean v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 737
    .line 738
    if-nez v1, :cond_15

    .line 739
    .line 740
    iget-boolean v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 741
    .line 742
    if-nez v1, :cond_15

    .line 743
    .line 744
    iget v1, p0, Lri4;->Www:I

    .line 745
    .line 746
    if-nez v1, :cond_15

    .line 747
    .line 748
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 751
    .line 752
    .line 753
    :cond_15
    monitor-exit v0

    .line 754
    goto/16 :goto_7

    .line 755
    .line 756
    :catchall_0
    move-exception v1

    .line 757
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 758
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 759
    :cond_16
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwww:Lni4;

    .line 760
    .line 761
    invoke-virtual {v0}, Lni4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 762
    .line 763
    .line 764
    iget-object v0, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 765
    .line 766
    invoke-virtual {v0, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 767
    .line 768
    .line 769
    iput-object v4, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 770
    .line 771
    invoke-virtual {p0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :catchall_1
    move-exception v0

    .line 776
    :try_start_4
    const-string v1, "SphericalVideoProcessor died."

    .line 777
    .line 778
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 779
    .line 780
    .line 781
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    const-string v2, "SphericalVideoProcessor.run.2"

    .line 786
    .line 787
    invoke-virtual {v1, v0, v2}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 788
    .line 789
    .line 790
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwww:Lni4;

    .line 791
    .line 792
    invoke-virtual {v0}, Lni4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 793
    .line 794
    .line 795
    iget-object v0, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 796
    .line 797
    invoke-virtual {v0, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 798
    .line 799
    .line 800
    iput-object v4, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 801
    .line 802
    invoke-virtual {p0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :catch_1
    :try_start_5
    const-string v0, "SphericalVideoProcessor halted unexpectedly."

    .line 807
    .line 808
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 809
    .line 810
    .line 811
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwww:Lni4;

    .line 812
    .line 813
    invoke-virtual {v0}, Lni4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 814
    .line 815
    .line 816
    iget-object v0, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 817
    .line 818
    invoke-virtual {v0, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 819
    .line 820
    .line 821
    iput-object v4, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 822
    .line 823
    invoke-virtual {p0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :catchall_2
    move-exception v0

    .line 828
    iget-object v1, p0, Lri4;->Wwwwwwwwwwwwwwwwwwww:Lni4;

    .line 829
    .line 830
    invoke-virtual {v1}, Lni4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 831
    .line 832
    .line 833
    iget-object v1, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 834
    .line 835
    invoke-virtual {v1, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 836
    .line 837
    .line 838
    iput-object v4, p0, Lri4;->Wwwwwww:Landroid/graphics/SurfaceTexture;

    .line 839
    .line 840
    invoke-virtual {p0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :cond_17
    :goto_b
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljavax/microedition/khronos/egl/EGL10;

    .line 845
    .line 846
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const-string v1, "EGL initialization failed: "

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    new-instance v2, Ljava/lang/Throwable;

    .line 872
    .line 873
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    const-string v0, "SphericalVideoProcessor.run.1"

    .line 877
    .line 878
    invoke-virtual {v1, v2, v0}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {p0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 882
    .line 883
    .line 884
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/concurrent/CountDownLatch;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :cond_18
    const-string v0, "SphericalVideoProcessor started with no output texture."

    .line 891
    .line 892
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget-object v0, p0, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/concurrent/CountDownLatch;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 898
    .line 899
    .line 900
    return-void

    .line 901
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3025
        0x10
        0x3038
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
