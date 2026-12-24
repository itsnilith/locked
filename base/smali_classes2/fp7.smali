.class public final Lfp7;
.super Lvi7;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;


# direct methods
.method public constructor <init>(Liq7;)V
    .locals 0

    invoke-direct {p0}, Lvi7;-><init>()V

    iput-object p1, p0, Lfp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Liq7;
    .locals 1

    iget-object v0, p0, Lfp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lfp7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lfp7;

    .line 8
    .line 9
    iget-object p1, p1, Lfp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;

    .line 10
    .line 11
    iget-object v0, p0, Lfp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;

    .line 12
    .line 13
    invoke-virtual {v0}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()Lpt7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()Lpt7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lfp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;

    .line 36
    .line 37
    invoke-virtual {v0}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lfp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;

    .line 60
    .line 61
    invoke-virtual {v0}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lfp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;

    .line 5
    .line 6
    invoke-virtual {v1}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    invoke-virtual {v1}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lav7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lfp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;

    .line 5
    .line 6
    invoke-virtual {v2}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    iget-object v2, p0, Lfp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liq7;

    .line 18
    .line 19
    invoke-virtual {v2}, Liq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()Lpt7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lpt7;->Wwwwwwwwwwwwwwwwwww:Lpt7;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq v2, v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-eq v2, v0, :cond_0

    .line 43
    .line 44
    const-string v0, "UNKNOWN"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "CRUNCHY"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v0, "RAW"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v0, "LEGACY"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v0, "TINK"

    .line 57
    .line 58
    :goto_0
    aput-object v0, v1, v3

    .line 59
    .line 60
    const-string v0, "(typeUrl=%s, outputPrefixType=%s)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
