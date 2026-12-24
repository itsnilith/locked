.class final Lsj7;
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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwvwvv;

    .line 2
    .line 3
    new-instance v0, Lyt7;

    .line 4
    .line 5
    new-instance v1, Ljk7;

    .line 6
    .line 7
    invoke-direct {v1}, Ljk7;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class v3, Lqu7;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lqu7;

    .line 21
    .line 22
    new-instance v2, Lxr7;

    .line 23
    .line 24
    invoke-direct {v2}, Lxr7;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lui7;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lui7;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwvwvvvv;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwvwvvvv;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {v0, v1, v2, p1}, Lyt7;-><init>(Lqu7;Lui7;I)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
