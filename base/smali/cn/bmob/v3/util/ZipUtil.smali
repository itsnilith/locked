.class public Lcn/bmob/v3/util/ZipUtil;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compress(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 28
    .line 29
    .line 30
    const-string v1, "ISO-8859-1"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static getRealString([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt v1, v2, :cond_3

    .line 9
    .line 10
    new-array v1, v2, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    aput-byte v3, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, p0, v3

    .line 19
    .line 20
    aput-byte v4, v1, v3

    .line 21
    .line 22
    invoke-static {v1}, Lcn/bmob/v3/util/ZipUtil;->getShort([B)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v4, 0x1f8b

    .line 27
    .line 28
    if-ne v1, v4, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    move-object v1, p0

    .line 44
    :cond_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 45
    .line 46
    new-instance v2, Ljava/io/InputStreamReader;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x3e8

    .line 52
    .line 53
    invoke-direct {p0, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method private static getShort([B)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    shl-int/lit8 v0, v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-byte p0, p0, v1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const-string v0, "\u4e2d\u56fdChina"

    .line 4
    .line 5
    invoke-static {v0}, Lcn/bmob/v3/util/ZipUtil;->compress(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcn/bmob/v3/util/ZipUtil;->uncompress(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static uncompress(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 18
    .line 19
    const-string v3, "ISO-8859-1"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_2
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x100

    .line 34
    .line 35
    :try_start_3
    new-array v0, v0, [B

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ltz v3, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v1, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    move-object v5, v0

    .line 52
    move-object v0, p0

    .line 53
    move-object p0, v5

    .line 54
    goto :goto_4

    .line 55
    :catch_1
    move-exception p0

    .line 56
    move-object v5, v0

    .line 57
    move-object v0, p0

    .line 58
    move-object p0, v5

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    move-object v2, v0

    .line 62
    goto :goto_1

    .line 63
    :catch_2
    move-exception p0

    .line 64
    move-object v2, v0

    .line 65
    goto :goto_2

    .line 66
    :catchall_2
    move-exception p0

    .line 67
    move-object v1, v0

    .line 68
    move-object v2, v1

    .line 69
    :goto_1
    move-object v0, p0

    .line 70
    move-object p0, v2

    .line 71
    goto :goto_4

    .line 72
    :catch_3
    move-exception p0

    .line 73
    move-object v1, v0

    .line 74
    move-object v2, v1

    .line 75
    :goto_2
    move-object v0, p0

    .line 76
    move-object p0, v2

    .line 77
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {v2}, Lcn/bmob/v3/util/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lcn/bmob/v3/util/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcn/bmob/v3/util/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :catchall_3
    move-exception v0

    .line 95
    :goto_4
    invoke-static {v2}, Lcn/bmob/v3/util/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lcn/bmob/v3/util/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcn/bmob/v3/util/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    :goto_5
    return-object p0
.end method
