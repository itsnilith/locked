.class public Lcom/google/android/gms/internal/ads/zzgq;
.super Lcom/google/android/gms/internal/ads/zzfy;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwww:Ltn7;


# direct methods
.method public constructor <init>(Ljava/io/IOException;Ltn7;II)V
    .locals 0

    .line 2
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    move-result p3

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(Ljava/lang/Throwable;I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwwww:Ltn7;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Ltn7;II)V
    .locals 0

    .line 4
    invoke-static {p4, p5}, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    move-result p4

    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwwww:Ltn7;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltn7;II)V
    .locals 0

    .line 3
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    move-result p3

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwwww:Ltn7;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public constructor <init>(Ltn7;II)V
    .locals 0

    const/16 p2, 0x7d8

    const/4 p3, 0x1

    .line 1
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwwww:Ltn7;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgq;->Wwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I
    .locals 1

    const/16 v0, 0x7d0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/16 p0, 0x7d0

    goto :goto_0

    :cond_0
    const/16 p0, 0x7d1

    :cond_1
    :goto_0
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/IOException;Ltn7;I)Lcom/google/android/gms/internal/ads/zzgq;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 6
    .line 7
    const/16 v2, 0x7d1

    .line 8
    .line 9
    const/16 v3, 0x7d7

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x7d2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x3ec

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Lq87;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "cleartext.*not permitted.*"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x7d7

    .line 38
    .line 39
    :cond_2
    :goto_0
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    new-instance p2, Lcom/google/android/gms/internal/ads/zzgp;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzgp;-><init>(Ljava/io/IOException;Ltn7;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, v2, p2}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Ltn7;II)V

    .line 50
    .line 51
    .line 52
    move-object p2, v0

    .line 53
    :goto_1
    return-object p2
.end method
