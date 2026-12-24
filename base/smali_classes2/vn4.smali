.class public final Lvn4;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method private constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p2, p0, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p3, p0, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvn4;
    .locals 3

    new-instance v0, Lvn4;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvn4;-><init>(III)V

    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvn4;
    .locals 3

    new-instance v0, Lvn4;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvn4;-><init>(III)V

    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzq;)Lvn4;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lvn4;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, v0, v1, v1}, Lvn4;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwww:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lvn4;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p0, v0, v1, v1}, Lvn4;-><init>(III)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwww:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvn4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwww:I

    .line 34
    .line 35
    iget p0, p0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    invoke-static {v0, p0}, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Lvn4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Lvn4;
    .locals 2

    new-instance v0, Lvn4;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lvn4;-><init>(III)V

    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvn4;
    .locals 2

    new-instance v0, Lvn4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lvn4;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    iget v0, p0, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    iget v0, p0, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    iget v0, p0, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    iget v0, p0, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget v0, p0, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
