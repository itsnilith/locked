.class public final Leo4;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;


# direct methods
.method synthetic constructor <init>(Lco4;Ldo4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lco4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lco4;)Lcom/google/android/gms/internal/ads/zzbzz;

    move-result-object p2

    iput-object p2, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    invoke-static {p1}, Lco4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lco4;)Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    invoke-static {p1}, Lco4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lco4;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    iput-object p1, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmf8;->Wwwwwwww(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/zzbzz;
    .locals 1

    iget-object v0, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lzs3;
    .locals 2

    new-instance v0, Lzs3;

    iget-object v1, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    invoke-direct {v0, v1}, Lzs3;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkh3;
    .locals 4

    .line 1
    new-instance v0, Lkh3;

    .line 2
    .line 3
    new-instance v1, Lg18;

    .line 4
    .line 5
    iget-object v2, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lg18;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkh3;-><init>(Lih3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Leo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    return-object v0
.end method
