.class final Lvr7;
.super Lbp7;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxr7;


# direct methods
.method constructor <init>(Lxr7;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxr7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbp7;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwvwvvvv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lxr7;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwvwvvvv;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 20
    .line 21
    const-string v0, "key too short"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v1, v2, v3, v4}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v6, "HMAC_SHA256_128BITTAG"

    .line 17
    .line 18
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    invoke-static {v1, v2, v3, v5}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    .line 27
    .line 28
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v1, v3, v4}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "HMAC_SHA256_256BITTAG"

    .line 36
    .line 37
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v1, v3, v5}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    .line 45
    .line 46
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x40

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    invoke-static {v3, v2, v6, v4}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "HMAC_SHA512_128BITTAG"

    .line 57
    .line 58
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v6, v5}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v7, "HMAC_SHA512_128BITTAG_RAW"

    .line 66
    .line 67
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, v6, v4}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v7, "HMAC_SHA512_256BITTAG"

    .line 75
    .line 76
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v6, v5}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "HMAC_SHA512_256BITTAG_RAW"

    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v3, v6, v4}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "HMAC_SHA512_512BITTAG"

    .line 93
    .line 94
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v3, v6, v5}, Lxr7;->Wwwwwwwwwwwwwwwwwwwww(IIII)Lap7;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "HMAC_SHA512_512BITTAG_RAW"

    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)Ljw7;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgpi;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;)Ljw7;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwvwvvvv;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwvwvvvv;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lwu7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v2, p1

    .line 27
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv([BII)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 39
    .line 40
    return-object p1
.end method
