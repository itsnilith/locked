.class public Lxj;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const p0, 0x7f120276

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const p0, 0x7f120276

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;)Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lap;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0, v0, v1}, Lap;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;ZLandroid/content/Context;)Lph;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lph;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "."

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "-"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "mkdirs is success: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-boolean p0, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    const-string p3, "/"

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x1

    .line 11
    add-int/2addr p3, v0

    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " encrypting..."

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, " to be encrypt file no exist!"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lwj;

    .line 77
    .line 78
    invoke-direct {p2, p3}, Lwj;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return p0

    .line 85
    :cond_0
    invoke-static {p2}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/16 p2, 0x2000

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-nez p4, :cond_a

    .line 93
    .line 94
    new-instance p4, Ljavax/crypto/spec/IvParameterSpec;

    .line 95
    .line 96
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/16 v4, 0x10

    .line 101
    .line 102
    invoke-virtual {v3, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {p4, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 114
    .line 115
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "AES"

    .line 124
    .line 125
    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    const-string v4, "AES/CBC/PKCS5Padding"

    .line 129
    .line 130
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v0, v3, p4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 135
    .line 136
    .line 137
    new-instance p4, Ljava/io/BufferedInputStream;

    .line 138
    .line 139
    new-instance v3, Ljava/io/FileInputStream;

    .line 140
    .line 141
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p4, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 145
    .line 146
    .line 147
    :try_start_1
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 148
    .line 149
    new-instance v3, Ljava/io/FileOutputStream;

    .line 150
    .line 151
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    .line 156
    .line 157
    :try_start_2
    new-instance v3, Ljavax/crypto/CipherInputStream;

    .line 158
    .line 159
    invoke-direct {v3, p4, v4}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 160
    .line 161
    .line 162
    :try_start_3
    new-array p2, p2, [B

    .line 163
    .line 164
    :goto_0
    sget-boolean v2, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 165
    .line 166
    if-nez v2, :cond_1

    .line 167
    .line 168
    invoke-virtual {v3, p2}, Ljavax/crypto/CipherInputStream;->read([B)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-lez v2, :cond_1

    .line 173
    .line 174
    invoke-virtual {v1, p2, p0, v2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 175
    .line 176
    .line 177
    int-to-long v4, v2

    .line 178
    invoke-interface {p5, v4, v5}, Lxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    sget-boolean p2, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 183
    .line 184
    if-nez p2, :cond_2

    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p2, " encrypt completed"

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    .line 205
    .line 206
    :try_start_4
    invoke-virtual {v3}, Ljavax/crypto/CipherInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catch_0
    move-exception p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 212
    .line 213
    .line 214
    :goto_1
    :try_start_5
    invoke-virtual {p4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_1
    move-exception p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 223
    .line 224
    .line 225
    goto/16 :goto_16

    .line 226
    .line 227
    :catch_2
    move-exception p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_16

    .line 232
    .line 233
    :cond_2
    :try_start_7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_3

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string p3, "encrypt file is canceled! delete encrypted file is success: "

    .line 249
    .line 250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 261
    .line 262
    .line 263
    :cond_3
    :try_start_8
    invoke-virtual {v3}, Ljavax/crypto/CipherInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catch_3
    move-exception p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 269
    .line 270
    .line 271
    :goto_3
    :try_start_9
    invoke-virtual {p4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catch_4
    move-exception p1

    .line 276
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    :goto_4
    :try_start_a
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :catch_5
    move-exception p1

    .line 284
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 285
    .line 286
    .line 287
    :goto_5
    return p0

    .line 288
    :catchall_0
    move-exception p0

    .line 289
    move-object v2, v3

    .line 290
    goto :goto_a

    .line 291
    :catch_6
    move-exception p1

    .line 292
    move-object v2, v3

    .line 293
    goto :goto_6

    .line 294
    :catch_7
    move-exception p1

    .line 295
    goto :goto_6

    .line 296
    :catchall_1
    move-exception p0

    .line 297
    move-object v1, v2

    .line 298
    goto :goto_a

    .line 299
    :catch_8
    move-exception p1

    .line 300
    move-object v1, v2

    .line 301
    goto :goto_6

    .line 302
    :catchall_2
    move-exception p0

    .line 303
    move-object p4, v2

    .line 304
    move-object v1, p4

    .line 305
    goto :goto_a

    .line 306
    :catch_9
    move-exception p1

    .line 307
    move-object p4, v2

    .line 308
    move-object v1, p4

    .line 309
    :goto_6
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_4

    .line 317
    .line 318
    :try_start_c
    invoke-virtual {v2}, Ljavax/crypto/CipherInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :catch_a
    move-exception p1

    .line 323
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 324
    .line 325
    .line 326
    :cond_4
    :goto_7
    if-eqz p4, :cond_5

    .line 327
    .line 328
    :try_start_d
    invoke-virtual {p4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :catch_b
    move-exception p1

    .line 333
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 334
    .line 335
    .line 336
    :cond_5
    :goto_8
    if-eqz v1, :cond_6

    .line 337
    .line 338
    :try_start_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :catch_c
    move-exception p1

    .line 343
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    :cond_6
    :goto_9
    return p0

    .line 347
    :catchall_3
    move-exception p0

    .line 348
    :goto_a
    if-eqz v2, :cond_7

    .line 349
    .line 350
    :try_start_f
    invoke-virtual {v2}, Ljavax/crypto/CipherInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 351
    .line 352
    .line 353
    goto :goto_b

    .line 354
    :catch_d
    move-exception p1

    .line 355
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    :cond_7
    :goto_b
    if-eqz p4, :cond_8

    .line 359
    .line 360
    :try_start_10
    invoke-virtual {p4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_e

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :catch_e
    move-exception p1

    .line 365
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 366
    .line 367
    .line 368
    :cond_8
    :goto_c
    if-eqz v1, :cond_9

    .line 369
    .line 370
    :try_start_11
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_f

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :catch_f
    move-exception p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 376
    .line 377
    .line 378
    :cond_9
    :goto_d
    throw p0

    .line 379
    :cond_a
    :try_start_12
    new-instance p4, Ljava/io/FileInputStream;

    .line 380
    .line 381
    invoke-direct {p4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 382
    .line 383
    .line 384
    :try_start_13
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 385
    .line 386
    new-instance v3, Ljava/io/FileOutputStream;

    .line 387
    .line 388
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 392
    .line 393
    .line 394
    :try_start_14
    new-array p2, p2, [B

    .line 395
    .line 396
    :goto_e
    sget-boolean v2, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 397
    .line 398
    if-nez v2, :cond_b

    .line 399
    .line 400
    invoke-virtual {p4, p2}, Ljava/io/InputStream;->read([B)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-lez v2, :cond_b

    .line 405
    .line 406
    invoke-virtual {v1, p2, p0, v2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 407
    .line 408
    .line 409
    int-to-long v2, v2

    .line 410
    invoke-interface {p5, v2, v3}, Lxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 411
    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_b
    sget-boolean p2, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 415
    .line 416
    if-nez p2, :cond_c

    .line 417
    .line 418
    new-instance p0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string p1, " copy completed"

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_13
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 436
    .line 437
    .line 438
    :try_start_15
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :catch_10
    move-exception p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 444
    .line 445
    .line 446
    :goto_f
    :try_start_16
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_17

    .line 447
    .line 448
    .line 449
    goto :goto_16

    .line 450
    :cond_c
    :try_start_17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    if-eqz p2, :cond_d

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    new-instance p2, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string p3, "copy file is canceled! delete encrypted file is success: "

    .line 466
    .line 467
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 478
    .line 479
    .line 480
    :cond_d
    :try_start_18
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_11

    .line 481
    .line 482
    .line 483
    goto :goto_10

    .line 484
    :catch_11
    move-exception p1

    .line 485
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 486
    .line 487
    .line 488
    :goto_10
    :try_start_19
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_12

    .line 489
    .line 490
    .line 491
    goto :goto_11

    .line 492
    :catch_12
    move-exception p1

    .line 493
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    .line 495
    .line 496
    :goto_11
    return p0

    .line 497
    :catchall_4
    move-exception p0

    .line 498
    goto :goto_12

    .line 499
    :catch_13
    move-exception p0

    .line 500
    goto :goto_13

    .line 501
    :catchall_5
    move-exception p0

    .line 502
    move-object v1, v2

    .line 503
    :goto_12
    move-object v2, p4

    .line 504
    goto :goto_17

    .line 505
    :catch_14
    move-exception p0

    .line 506
    move-object v1, v2

    .line 507
    :goto_13
    move-object v2, p4

    .line 508
    goto :goto_14

    .line 509
    :catchall_6
    move-exception p0

    .line 510
    move-object v1, v2

    .line 511
    goto :goto_17

    .line 512
    :catch_15
    move-exception p0

    .line 513
    move-object v1, v2

    .line 514
    :goto_14
    :try_start_1a
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 519
    .line 520
    .line 521
    if-eqz v2, :cond_e

    .line 522
    .line 523
    :try_start_1b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_16

    .line 524
    .line 525
    .line 526
    goto :goto_15

    .line 527
    :catch_16
    move-exception p0

    .line 528
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 529
    .line 530
    .line 531
    :cond_e
    :goto_15
    if-eqz v1, :cond_f

    .line 532
    .line 533
    :try_start_1c
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_17

    .line 534
    .line 535
    .line 536
    goto :goto_16

    .line 537
    :catch_17
    move-exception p0

    .line 538
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 539
    .line 540
    .line 541
    :cond_f
    :goto_16
    return v0

    .line 542
    :catchall_7
    move-exception p0

    .line 543
    :goto_17
    if-eqz v2, :cond_10

    .line 544
    .line 545
    :try_start_1d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_18

    .line 546
    .line 547
    .line 548
    goto :goto_18

    .line 549
    :catch_18
    move-exception p1

    .line 550
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 551
    .line 552
    .line 553
    :cond_10
    :goto_18
    if-eqz v1, :cond_11

    .line 554
    .line 555
    :try_start_1e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_19

    .line 556
    .line 557
    .line 558
    goto :goto_19

    .line 559
    :catch_19
    move-exception p1

    .line 560
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 561
    .line 562
    .line 563
    :cond_11
    :goto_19
    throw p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 2
    .line 3
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 22
    .line 23
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "AES"

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string v2, "AES/CBC/PKCS5Padding"

    .line 37
    .line 38
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v2, v3, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 44
    .line 45
    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    const-string p0, ""

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sput-boolean v3, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    const-string v0, "/"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x1

    .line 15
    add-int/2addr v0, v4

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v6, " decrypting..."

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " to be decrypt file no exist!"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lvj;

    .line 81
    .line 82
    invoke-direct {v1, v5}, Lvj;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_0
    invoke-static/range {p2 .. p2}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz p3, :cond_1

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-static/range {p2 .. p2}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 105
    :try_start_1
    invoke-static {v8}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    move-object v7, v0

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto :goto_0

    .line 113
    :catch_1
    move-exception v0

    .line 114
    move-object/from16 v8, p2

    .line 115
    .line 116
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object/from16 v8, p2

    .line 121
    .line 122
    :goto_1
    const-string v0, "delete source file is success: "

    .line 123
    .line 124
    const/16 v9, 0x2000

    .line 125
    .line 126
    const-string v10, "get file outputStream is null! decrypt file is failed!"

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    if-nez p4, :cond_e

    .line 130
    .line 131
    new-instance v12, Ljavax/crypto/spec/IvParameterSpec;

    .line 132
    .line 133
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const/16 v14, 0x10

    .line 138
    .line 139
    invoke-virtual {v13, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-direct {v12, v13}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 148
    .line 149
    .line 150
    new-instance v13, Ljavax/crypto/spec/SecretKeySpec;

    .line 151
    .line 152
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const-string v15, "AES"

    .line 161
    .line 162
    invoke-direct {v13, v14, v15}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :try_start_2
    const-string v14, "AES/CBC/PKCS5Padding"

    .line 166
    .line 167
    invoke-static {v14}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const/4 v15, 0x2

    .line 172
    invoke-virtual {v14, v15, v13, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 173
    .line 174
    .line 175
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 176
    .line 177
    new-instance v13, Ljava/io/FileInputStream;

    .line 178
    .line 179
    invoke-direct {v13, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v12, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 183
    .line 184
    .line 185
    :try_start_3
    invoke-static {v7}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;)Ljava/io/OutputStream;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v6, :cond_2

    .line 190
    .line 191
    invoke-static {v10}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    .line 194
    :try_start_4
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_2
    move-exception v0

    .line 199
    move-object v1, v0

    .line 200
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    :goto_2
    return v3

    .line 204
    :cond_2
    :try_start_5
    new-instance v10, Ljava/io/BufferedOutputStream;

    .line 205
    .line 206
    invoke-direct {v10, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 207
    .line 208
    .line 209
    :try_start_6
    new-instance v6, Ljavax/crypto/CipherOutputStream;

    .line 210
    .line 211
    invoke-direct {v6, v10, v14}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 212
    .line 213
    .line 214
    :try_start_7
    new-array v9, v9, [B

    .line 215
    .line 216
    :cond_3
    :goto_3
    sget-boolean v11, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 217
    .line 218
    if-nez v11, :cond_4

    .line 219
    .line 220
    invoke-virtual {v12, v9}, Ljava/io/InputStream;->read([B)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-ltz v11, :cond_4

    .line 225
    .line 226
    invoke-virtual {v6, v9, v3, v11}, Ljavax/crypto/CipherOutputStream;->write([BII)V

    .line 227
    .line 228
    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    int-to-long v13, v11

    .line 232
    invoke-interface {v2, v13, v14}, Lxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    sget-boolean v2, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 237
    .line 238
    if-nez v2, :cond_6

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v5, " decrypt completed"

    .line 249
    .line 250
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    if-eqz p3, :cond_5

    .line 261
    .line 262
    new-instance v2, Ljava/io/File;

    .line 263
    .line 264
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    invoke-static {v8}, Lkv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 292
    .line 293
    .line 294
    :cond_5
    :try_start_8
    invoke-virtual {v6}, Ljavax/crypto/CipherOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :catch_3
    move-exception v0

    .line 299
    move-object v1, v0

    .line 300
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    :goto_4
    :try_start_9
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :catch_4
    move-exception v0

    .line 308
    move-object v1, v0

    .line 309
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 310
    .line 311
    .line 312
    :goto_5
    :try_start_a
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1a

    .line 316
    .line 317
    :catch_5
    move-exception v0

    .line 318
    move-object v1, v0

    .line 319
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1a

    .line 323
    .line 324
    :cond_6
    :try_start_b
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_7

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lap;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v2, "decrypt file is canceled! delete decrypted file is success: "

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 356
    .line 357
    .line 358
    :cond_7
    :try_start_c
    invoke-virtual {v6}, Ljavax/crypto/CipherOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :catch_6
    move-exception v0

    .line 363
    move-object v1, v0

    .line 364
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :goto_6
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :catch_7
    move-exception v0

    .line 372
    move-object v1, v0

    .line 373
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 374
    .line 375
    .line 376
    :goto_7
    :try_start_e
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :catch_8
    move-exception v0

    .line 381
    move-object v1, v0

    .line 382
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    :goto_8
    return v3

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    move-object v1, v0

    .line 388
    move-object v11, v6

    .line 389
    goto :goto_d

    .line 390
    :catch_9
    move-exception v0

    .line 391
    move-object v11, v6

    .line 392
    goto :goto_9

    .line 393
    :catch_a
    move-exception v0

    .line 394
    goto :goto_9

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    move-object v1, v0

    .line 397
    move-object v10, v11

    .line 398
    goto :goto_d

    .line 399
    :catch_b
    move-exception v0

    .line 400
    move-object v10, v11

    .line 401
    goto :goto_9

    .line 402
    :catchall_2
    move-exception v0

    .line 403
    move-object v1, v0

    .line 404
    move-object v10, v11

    .line 405
    move-object v12, v10

    .line 406
    goto :goto_d

    .line 407
    :catch_c
    move-exception v0

    .line 408
    move-object v10, v11

    .line 409
    move-object v12, v10

    .line 410
    :goto_9
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 415
    .line 416
    .line 417
    if-eqz v11, :cond_8

    .line 418
    .line 419
    :try_start_10
    invoke-virtual {v11}, Ljavax/crypto/CipherOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :catch_d
    move-exception v0

    .line 424
    move-object v1, v0

    .line 425
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 426
    .line 427
    .line 428
    :cond_8
    :goto_a
    if-eqz v10, :cond_9

    .line 429
    .line 430
    :try_start_11
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :catch_e
    move-exception v0

    .line 435
    move-object v1, v0

    .line 436
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    :cond_9
    :goto_b
    if-eqz v12, :cond_a

    .line 440
    .line 441
    :try_start_12
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_f

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :catch_f
    move-exception v0

    .line 446
    move-object v1, v0

    .line 447
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 448
    .line 449
    .line 450
    :cond_a
    :goto_c
    return v3

    .line 451
    :catchall_3
    move-exception v0

    .line 452
    move-object v1, v0

    .line 453
    :goto_d
    if-eqz v11, :cond_b

    .line 454
    .line 455
    :try_start_13
    invoke-virtual {v11}, Ljavax/crypto/CipherOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :catch_10
    move-exception v0

    .line 460
    move-object v2, v0

    .line 461
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 462
    .line 463
    .line 464
    :cond_b
    :goto_e
    if-eqz v10, :cond_c

    .line 465
    .line 466
    :try_start_14
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_11

    .line 467
    .line 468
    .line 469
    goto :goto_f

    .line 470
    :catch_11
    move-exception v0

    .line 471
    move-object v2, v0

    .line 472
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 473
    .line 474
    .line 475
    :cond_c
    :goto_f
    if-eqz v12, :cond_d

    .line 476
    .line 477
    :try_start_15
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_12

    .line 478
    .line 479
    .line 480
    goto :goto_10

    .line 481
    :catch_12
    move-exception v0

    .line 482
    move-object v2, v0

    .line 483
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 484
    .line 485
    .line 486
    :cond_d
    :goto_10
    throw v1

    .line 487
    :cond_e
    :try_start_16
    new-instance v12, Ljava/io/FileInputStream;

    .line 488
    .line 489
    invoke-direct {v12, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_19
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 490
    .line 491
    .line 492
    :try_start_17
    invoke-static {v7}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;)Ljava/io/OutputStream;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-nez v6, :cond_f

    .line 497
    .line 498
    invoke-static {v10}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_18
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 499
    .line 500
    .line 501
    :try_start_18
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_13

    .line 502
    .line 503
    .line 504
    goto :goto_11

    .line 505
    :catch_13
    move-exception v0

    .line 506
    move-object v1, v0

    .line 507
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 508
    .line 509
    .line 510
    :goto_11
    return v3

    .line 511
    :cond_f
    :try_start_19
    new-instance v10, Ljava/io/BufferedOutputStream;

    .line 512
    .line 513
    invoke-direct {v10, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 514
    .line 515
    .line 516
    :try_start_1a
    new-array v6, v9, [B

    .line 517
    .line 518
    :cond_10
    :goto_12
    sget-boolean v9, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 519
    .line 520
    if-nez v9, :cond_11

    .line 521
    .line 522
    invoke-virtual {v12, v6}, Ljava/io/InputStream;->read([B)I

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-lez v9, :cond_11

    .line 527
    .line 528
    invoke-virtual {v10, v6, v3, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 529
    .line 530
    .line 531
    if-eqz v2, :cond_10

    .line 532
    .line 533
    int-to-long v13, v9

    .line 534
    invoke-interface {v2, v13, v14}, Lxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 535
    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_11
    sget-boolean v2, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 539
    .line 540
    if-nez v2, :cond_13

    .line 541
    .line 542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v3, " copy completed"

    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    if-eqz p3, :cond_12

    .line 563
    .line 564
    new-instance v2, Ljava/io/File;

    .line 565
    .line 566
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    if-eqz v1, :cond_12

    .line 592
    .line 593
    invoke-static {v8}, Lkv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_17
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 594
    .line 595
    .line 596
    :cond_12
    :try_start_1b
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_14

    .line 597
    .line 598
    .line 599
    goto :goto_13

    .line 600
    :catch_14
    move-exception v0

    .line 601
    move-object v1, v0

    .line 602
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 603
    .line 604
    .line 605
    :goto_13
    :try_start_1c
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1b

    .line 606
    .line 607
    .line 608
    goto/16 :goto_1a

    .line 609
    .line 610
    :cond_13
    :try_start_1d
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_14

    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Lap;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    const-string v2, "copy file is canceled! delete decrypted file is success: "

    .line 630
    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_17
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 642
    .line 643
    .line 644
    :cond_14
    :try_start_1e
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_15

    .line 645
    .line 646
    .line 647
    goto :goto_14

    .line 648
    :catch_15
    move-exception v0

    .line 649
    move-object v1, v0

    .line 650
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 651
    .line 652
    .line 653
    :goto_14
    :try_start_1f
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_16

    .line 654
    .line 655
    .line 656
    goto :goto_15

    .line 657
    :catch_16
    move-exception v0

    .line 658
    move-object v1, v0

    .line 659
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 660
    .line 661
    .line 662
    :goto_15
    return v3

    .line 663
    :catchall_4
    move-exception v0

    .line 664
    move-object v1, v0

    .line 665
    goto :goto_16

    .line 666
    :catch_17
    move-exception v0

    .line 667
    goto :goto_17

    .line 668
    :catchall_5
    move-exception v0

    .line 669
    move-object v1, v0

    .line 670
    move-object v10, v11

    .line 671
    :goto_16
    move-object v11, v12

    .line 672
    goto :goto_1b

    .line 673
    :catch_18
    move-exception v0

    .line 674
    move-object v10, v11

    .line 675
    :goto_17
    move-object v11, v12

    .line 676
    goto :goto_18

    .line 677
    :catchall_6
    move-exception v0

    .line 678
    move-object v1, v0

    .line 679
    move-object v10, v11

    .line 680
    goto :goto_1b

    .line 681
    :catch_19
    move-exception v0

    .line 682
    move-object v10, v11

    .line 683
    :goto_18
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 688
    .line 689
    .line 690
    if-eqz v11, :cond_15

    .line 691
    .line 692
    :try_start_21
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_1a

    .line 693
    .line 694
    .line 695
    goto :goto_19

    .line 696
    :catch_1a
    move-exception v0

    .line 697
    move-object v1, v0

    .line 698
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 699
    .line 700
    .line 701
    :cond_15
    :goto_19
    if-eqz v10, :cond_16

    .line 702
    .line 703
    :try_start_22
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_1b

    .line 704
    .line 705
    .line 706
    goto :goto_1a

    .line 707
    :catch_1b
    move-exception v0

    .line 708
    move-object v1, v0

    .line 709
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 710
    .line 711
    .line 712
    :cond_16
    :goto_1a
    return v4

    .line 713
    :catchall_7
    move-exception v0

    .line 714
    move-object v1, v0

    .line 715
    :goto_1b
    if-eqz v11, :cond_17

    .line 716
    .line 717
    :try_start_23
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_1c

    .line 718
    .line 719
    .line 720
    goto :goto_1c

    .line 721
    :catch_1c
    move-exception v0

    .line 722
    move-object v2, v0

    .line 723
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 724
    .line 725
    .line 726
    :cond_17
    :goto_1c
    if-eqz v10, :cond_18

    .line 727
    .line 728
    :try_start_24
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_1d

    .line 729
    .line 730
    .line 731
    goto :goto_1d

    .line 732
    :catch_1d
    move-exception v0

    .line 733
    move-object v2, v0

    .line 734
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 735
    .line 736
    .line 737
    :cond_18
    :goto_1d
    throw v1
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lbn0;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 6
    .line 7
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    .line 27
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "AES"

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    const-string v2, "AES/CBC/PKCS5Padding"

    .line 41
    .line 42
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {v2, v3, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method
