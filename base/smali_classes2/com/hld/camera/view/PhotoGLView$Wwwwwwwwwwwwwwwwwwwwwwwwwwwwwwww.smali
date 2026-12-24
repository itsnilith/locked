.class Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/camera/view/PhotoGLView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;


# direct methods
.method constructor <init>(Lcom/hld/camera/view/PhotoGLView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 10

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v2, v1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 19
    .line 20
    iput-boolean v2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    .line 22
    array-length v1, p1

    .line 23
    invoke-static {p1, v2, v1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v8, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/high16 p1, 0x42b40000    # 90.0f

    .line 39
    .line 40
    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    const/high16 p1, 0x43870000    # 270.0f

    .line 51
    .line 52
    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v9, 0x1

    .line 66
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 71
    .line 72
    invoke-static {}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 80
    .line 81
    const/16 v1, 0x64

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    const-string p2, "com.hld.anzenbokusu.TakePictureComplete"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p2, "picturePath"

    .line 97
    .line 98
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "packageName: "

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Ljb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljb0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, p1}, Ljb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v2}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-static {}, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lhz0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 181
    .line 182
    invoke-interface {p1}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/hld/camera/view/PhotoGLView;->onPause()V

    .line 188
    .line 189
    .line 190
    return-void
.end method
