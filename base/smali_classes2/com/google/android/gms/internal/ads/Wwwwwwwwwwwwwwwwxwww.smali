.class public final synthetic Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwww:Ljava/io/IOException;

.field public final synthetic Wwwwwwwwwwwwwwwww:Lzg8;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lug8;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/util/Pair;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;Landroid/util/Pair;Lug8;Lzg8;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Lug8;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwww:Lzg8;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwww:Ljava/io/IOException;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Lug8;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwww:Lzg8;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwww:Ljava/io/IOException;

    .line 10
    .line 11
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwxwww;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Wwwwwwwwxwww;)Lb58;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Ldh8;

    .line 31
    .line 32
    invoke-interface/range {v2 .. v8}, Lnh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILdh8;Lug8;Lzg8;Ljava/io/IOException;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
