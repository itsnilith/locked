.class final Lyq7;
.super Lbq7;
.source "Proguard"


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbq7;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;

    .line 2
    .line 3
    new-instance v0, Luu7;

    .line 4
    .line 5
    new-instance v1, Lru7;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lru7;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {v0, v1, p1}, Luu7;-><init>(Ldt7;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
