.class public final synthetic Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwxwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lzg8;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/util/Pair;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;Landroid/util/Pair;Lzg8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Lzg8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Lzg8;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwxwww;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwxwww;)Lb58;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ldh8;

    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2}, Lnh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(ILdh8;Lzg8;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
