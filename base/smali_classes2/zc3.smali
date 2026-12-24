.class final Lzc3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Luc3;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbd3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;


# direct methods
.method public constructor <init>(Lf33;Lk43;Lbd3;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    .line 5
    .line 6
    iput-object p2, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 7
    .line 8
    iput-object p3, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbd3;

    .line 9
    .line 10
    iget p1, p3, Lbd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    iget p2, p3, Lbd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    mul-int p1, p1, p2

    .line 15
    .line 16
    iget p2, p3, Lbd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    if-ne p2, p1, :cond_0

    .line 21
    .line 22
    iget p2, p3, Lbd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    mul-int p2, p2, p1

    .line 25
    .line 26
    mul-int/lit8 v0, p2, 0x8

    .line 27
    .line 28
    div-int/lit8 p2, p2, 0xa

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    new-instance p2, Lwc3;

    .line 37
    .line 38
    invoke-direct {p2}, Lwc3;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4}, Lwc3;->Wwwwwwwwwwwwwwww(Ljava/lang/String;)Lwc3;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lwc3;->Wwwwwwwwwwwv(I)Lwc3;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lwc3;->Wwwwwwwwwwwwwwwwwwww(I)Lwc3;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lwc3;

    .line 51
    .line 52
    .line 53
    iget p1, p3, Lbd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lwc3;->Wwwwwwwwwwv(I)Lwc3;

    .line 56
    .line 57
    .line 58
    iget p1, p3, Lbd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lwc3;->Wwwwwwwwwwwwwww(I)Lwc3;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p5}, Lwc3;->Wwwwwwwwwwwwwwwwwwwww(I)Lwc3;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p4, "Expected block size: "

    .line 79
    .line 80
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "; got: "

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    throw p1
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;J)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v6, v1, v4

    .line 9
    .line 10
    if-lez v6, :cond_1

    .line 11
    .line 12
    iget v7, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    iget v8, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    if-ge v7, v8, :cond_1

    .line 17
    .line 18
    sub-int/2addr v8, v7

    .line 19
    int-to-long v6, v8

    .line 20
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    long-to-int v7, v6

    .line 25
    iget-object v6, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    invoke-static {v6, v8, v7, v3}, Li43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk43;Log8;IZ)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v6, -0x1

    .line 34
    if-ne v3, v6, :cond_0

    .line 35
    .line 36
    move-wide v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v4, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 39
    .line 40
    add-int/2addr v4, v3

    .line 41
    iput v4, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    int-to-long v3, v3

    .line 44
    sub-long/2addr v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbd3;

    .line 47
    .line 48
    iget v2, v1, Lbd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 49
    .line 50
    iget v4, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 51
    .line 52
    div-int/2addr v4, v2

    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    iget-wide v7, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 56
    .line 57
    iget-wide v9, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 58
    .line 59
    const-wide/32 v11, 0xf4240

    .line 60
    .line 61
    .line 62
    iget v1, v1, Lbd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 63
    .line 64
    int-to-long v13, v1

    .line 65
    invoke-static/range {v9 .. v14}, Lk77;->Wwwwwwwwwww(JJJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    add-long v12, v7, v9

    .line 70
    .line 71
    mul-int v15, v4, v2

    .line 72
    .line 73
    iget v1, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 74
    .line 75
    sub-int/2addr v1, v15

    .line 76
    iget-object v11, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 77
    .line 78
    const/4 v14, 0x1

    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    move/from16 v16, v1

    .line 82
    .line 83
    invoke-interface/range {v11 .. v17}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIIILj43;)V

    .line 84
    .line 85
    .line 86
    iget-wide v7, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 87
    .line 88
    int-to-long v4, v4

    .line 89
    add-long/2addr v7, v4

    .line 90
    iput-wide v7, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 91
    .line 92
    iput v1, v0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 93
    .line 94
    :cond_2
    if-gtz v6, :cond_3

    .line 95
    .line 96
    return v3

    .line 97
    :cond_3
    const/4 v1, 0x0

    .line 98
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V
    .locals 8

    .line 1
    int-to-long v3, p1

    .line 2
    iget-object p1, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    .line 3
    .line 4
    new-instance v7, Led3;

    .line 5
    .line 6
    iget-object v1, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbd3;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move-object v0, v7

    .line 10
    move-wide v5, p2

    .line 11
    invoke-direct/range {v0 .. v6}, Led3;-><init>(Lbd3;IJJ)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v7}, Lf33;->Wwwwwwwwwwwwwwwwwwwwv(Lg43;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 18
    .line 19
    iget-object p2, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 0

    iput-wide p1, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const/4 p1, 0x0

    iput p1, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lzc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method
