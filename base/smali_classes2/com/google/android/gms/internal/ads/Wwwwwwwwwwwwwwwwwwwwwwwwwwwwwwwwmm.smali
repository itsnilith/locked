.class final Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;
.super Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

.field private final Wwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwww()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww(I)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwww:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwww:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
