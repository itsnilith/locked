.class public final Lar7;
.super Lcp7;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lxq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxq7;

    const-class v1, Lwq7;

    const-class v2, Llr7;

    invoke-static {v0, v1, v2}, Laq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyp7;Ljava/lang/Class;Ljava/lang/Class;)Laq7;

    move-result-object v0

    sput-object v0, Lar7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq7;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lbq7;

    .line 3
    .line 4
    new-instance v1, Lyq7;

    .line 5
    .line 6
    const-class v2, Lui7;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lyq7;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-class v1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lcp7;-><init>(Ljava/lang/Class;[Lbq7;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwww(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 7
    .line 8
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    const-string v0, "tag size too long"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 27
    .line 28
    const-string v0, "tag size too short"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance p0, Lar7;

    .line 2
    .line 3
    invoke-direct {p0}, Lar7;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0}, Lfj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcp7;Z)V

    .line 8
    .line 9
    .line 10
    sget p0, Lkr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    invoke-static {}, Lnp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lnp7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lkr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnp7;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lmp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmp7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lar7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq7;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lmp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Laq7;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    invoke-static {p0}, Lar7;->Wwwwwwwwwwwwwwwwwwww(I)V

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;)V
    .locals 0

    invoke-static {p0}, Lar7;->Wwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljw7;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lyu7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwww()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lar7;->Wwwwwwwwwwwwwwwwwwww(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lar7;->Wwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    return-object v0
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;)Ljw7;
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
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljt7;
    .locals 1

    .line 1
    sget-object v0, Ljt7;->Wwwwwwwwwwwwwwwwww:Ljt7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbp7;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwvwvv;

    new-instance v1, Lzq7;

    invoke-direct {v1, p0, v0}, Lzq7;-><init>(Lar7;Ljava/lang/Class;)V

    return-object v1
.end method
