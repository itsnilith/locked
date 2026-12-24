.class public Ljt;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwww:[F

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwww:[F


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:[F

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/FloatBuffer;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iput-object v8, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    sget-object v2, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 31
    .line 32
    invoke-virtual {v8, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    sget-object v2, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    const-string v2, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute highp vec4 aPosition;\nattribute highp vec4 aTextureCoord;\nvarying highp vec2 vTextureCoord;\n\nvoid main() {\n\tgl_Position = uMVPMatrix * aPosition;\n\tvTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    .line 65
    .line 66
    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}"

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 75
    .line 76
    .line 77
    iget v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 78
    .line 79
    const-string v3, "aPosition"

    .line 80
    .line 81
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 86
    .line 87
    iget v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 88
    .line 89
    const-string v3, "aTextureCoord"

    .line 90
    .line 91
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 96
    .line 97
    iget v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 98
    .line 99
    const-string v3, "uMVPMatrix"

    .line 100
    .line 101
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 106
    .line 107
    iget v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 108
    .line 109
    const-string v3, "uTexMatrix"

    .line 110
    .line 111
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 119
    .line 120
    .line 121
    iget v3, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-static {v3, v4, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 125
    .line 126
    .line 127
    iget v3, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 128
    .line 129
    invoke-static {v3, v4, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 130
    .line 131
    .line 132
    iget v3, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    const/16 v5, 0x1406

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/16 v7, 0x8

    .line 139
    .line 140
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 141
    .line 142
    .line 143
    iget v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    const/16 v4, 0x1406

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x8

    .line 150
    .line 151
    move-object v7, v1

    .line 152
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 156
    .line 157
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 161
    .line 162
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    new-array p0, p0, [I

    .line 16
    .line 17
    const v1, 0x8b81

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, p0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 22
    .line 23
    .line 24
    aget v3, p0, v2

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_0
    const v3, 0x8b30

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, p0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 46
    .line 47
    .line 48
    aget p0, p0, v2

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v3

    .line 57
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 68
    .line 69
    .line 70
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    const v3, 0x8d65

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2802

    .line 17
    .line 18
    const v4, 0x812f

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x2803

    .line 25
    .line 26
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x2801

    .line 30
    .line 31
    const/16 v4, 0x2600

    .line 32
    .line 33
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x2800

    .line 37
    .line 38
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    aget v0, v1, v2

    .line 42
    .line 43
    return v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p0, v1, v2

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww([FI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    add-int/lit8 v2, p2, 0x10

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-static {p1, p2, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget v0, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I[F)V
    .locals 3

    .line 1
    iget v0, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget p2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    iget-object v2, p0, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 18
    .line 19
    invoke-static {p2, v0, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 20
    .line 21
    .line 22
    const p2, 0x84c0

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 26
    .line 27
    .line 28
    const p2, 0x8d65

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-static {p1, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
