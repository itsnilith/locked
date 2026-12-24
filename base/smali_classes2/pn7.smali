.class final Lpn7;
.super Lbp7;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqn7;


# direct methods
.method constructor <init>(Lqn7;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqn7;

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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    const-string v0, "invalid key format: missing KEK URI or DEK template"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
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
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwm;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;)Ljw7;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwm;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwm;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwm;

    .line 19
    .line 20
    return-object p1
.end method
