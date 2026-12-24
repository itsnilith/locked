.class abstract Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwmww;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract Wwwwwwwwwwwwwwwww(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwmm;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method abstract Wwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwmw;)Z
.end method

.method final Wwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Wwwwmw;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Wwwwmw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    if-eq v0, v2, :cond_7

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Wwwwmw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/zzgph;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    shl-int/lit8 v4, v1, 0x3

    .line 46
    .line 47
    :cond_3
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Wwwwmw;->zzc()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const v6, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Wwwwmw;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    :cond_4
    or-int/2addr v3, v4

    .line 63
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Wwwwmw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-ne v3, p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/zzgpi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    throw p1

    .line 81
    :cond_6
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Wwwwmw;->Wwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_7
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Wwwwmw;->Wwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;IJ)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_8
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Wwwwmw;->Wwwwwwwwwwwwwwwwwwwwwwww()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;IJ)V

    .line 102
    .line 103
    .line 104
    return v2
.end method

.method abstract Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;IJ)V
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)V
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;IJ)V
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;II)V
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)I
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)I
.end method
