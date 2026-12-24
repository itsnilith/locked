.class final Lcom/google/android/gms/internal/ads/Wwwmw;
.super Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;

.field Wwwwwwwwwwwwwwwwwww:Lgv7;

.field final Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;-><init>(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;Lmw7;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgv7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwwww:Lgv7;

    .line 19
    .line 20
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgv7;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwww()Lgv7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwwww:Lgv7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgv7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwwww:Lgv7;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgv7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwwww:Lgv7;

    .line 22
    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wwwmw;->Wwwwwwwwwwwwwwwwwww:Lgv7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
