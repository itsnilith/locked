.class final Lfi7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lei7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;


# direct methods
.method public constructor <init>(Lcp7;Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-class v0, Ljava/lang/Void;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v1, p1

    .line 41
    .line 42
    const-string p1, "Given internalKeyMananger %s does not support primitive class %s"

    .line 43
    .line 44
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    :goto_0
    iput-object p1, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;

    .line 53
    .line 54
    iput-object p2, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwvwvvvv;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbp7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lbp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)Ljw7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lbp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;)Ljw7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvvvv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvvvv;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljw7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvvvv;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljt7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwww(Ljt7;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvvvv;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwvwvvvv;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const-string v1, "Unexpected proto"

    .line 58
    .line 59
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)Ljw7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class v0, Ljava/lang/Void;

    .line 8
    .line 9
    iget-object v1, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;

    .line 23
    .line 24
    iget-object v1, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 32
    .line 33
    const-string v0, "Cannot create a primitive for Void"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 41
    .line 42
    iget-object v1, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "Failures parsing proto of type "

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcp7;

    invoke-virtual {v0}, Lcp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
