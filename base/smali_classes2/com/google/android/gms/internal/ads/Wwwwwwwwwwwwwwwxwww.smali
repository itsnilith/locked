.class public final synthetic Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwxwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Lzg8;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lug8;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/util/Pair;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;Landroid/util/Pair;Lug8;Lzg8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Lug8;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwww:Lzg8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Lug8;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwww:Lzg8;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwxwww;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwxwww;)Lb58;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ldh8;

    .line 26
    .line 27
    invoke-interface {v0, v4, v1, v2, v3}, Lnh8;->Wwwww(ILdh8;Lug8;Lzg8;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
