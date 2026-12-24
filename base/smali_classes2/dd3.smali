.class final Ldd3;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILd33;Ley6;)Lcd3;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Ley6;)Lcd3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    if-eq v1, p0, :cond_1

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Ignoring unknown WAV chunk: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "WavHeaderReader"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, v0, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 32
    .line 33
    const-wide/16 v3, 0x8

    .line 34
    .line 35
    add-long/2addr v1, v3

    .line 36
    const-wide/32 v3, 0x7fffffff

    .line 37
    .line 38
    .line 39
    cmp-long v5, v1, v3

    .line 40
    .line 41
    if-gtz v5, :cond_0

    .line 42
    .line 43
    long-to-int v0, v1

    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Ls23;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v0, v2}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Ley6;)Lcd3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget p0, v0, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, "Chunk is too large (~2GB+) to skip; id: "

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_1
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ley6;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ley6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Ley6;)Lcd3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const v3, 0x52494646

    .line 16
    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    const v3, 0x52463634

    .line 21
    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast p0, Ls23;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p0, v1, v2, v3, v2}, Ls23;->Wwwwwww([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const v0, 0x57415645

    .line 45
    .line 46
    .line 47
    if-eq p0, v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "Unsupported form type: "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "WavHeaderReader"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Lbd3;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ley6;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ley6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const v2, 0x666d7420

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p0, v0}, Ldd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILd33;Ley6;)Lcd3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-wide v3, v2, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide/16 v6, 0x10

    .line 19
    .line 20
    cmp-long v8, v3, v6

    .line 21
    .line 22
    if-ltz v8, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-static {v3}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, p0

    .line 35
    check-cast v4, Ls23;

    .line 36
    .line 37
    invoke-virtual {v4, v3, v5, v1, v5}, Ls23;->Wwwwwww([BIIZ)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwww()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwww()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwww()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwww()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwww()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwww()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    iget-wide v0, v2, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 68
    .line 69
    long-to-int v1, v0

    .line 70
    add-int/lit8 v1, v1, -0x10

    .line 71
    .line 72
    if-lez v1, :cond_1

    .line 73
    .line 74
    new-array v0, v1, [B

    .line 75
    .line 76
    invoke-virtual {v4, v0, v5, v1, v5}, Ls23;->Wwwwwww([BIIZ)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 81
    .line 82
    :goto_1
    move-object v13, v0

    .line 83
    invoke-interface {p0}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-interface {p0}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    sub-long/2addr v0, v2

    .line 92
    check-cast p0, Ls23;

    .line 93
    .line 94
    long-to-int v1, v0

    .line 95
    invoke-virtual {p0, v1, v5}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 96
    .line 97
    .line 98
    new-instance p0, Lbd3;

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    invoke-direct/range {v6 .. v13}, Lbd3;-><init>(IIIIII[B)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ley6;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ley6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const v2, 0x64617461

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0, v0}, Ldd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILd33;Ley6;)Lcd3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Ls23;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v1, v3}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-wide v0, v0, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
