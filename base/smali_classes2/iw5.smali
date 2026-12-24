.class public final synthetic Liw5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lkw5;


# direct methods
.method public synthetic constructor <init>(Lkw5;Lcom/google/android/gms/internal/ads/zzbug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw5;->Wwwwwwwwwwwwwwwwwwww:Lkw5;

    iput-object p2, p0, Liw5;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Liw5;->Wwwwwwwwwwwwwwwwwwww:Lkw5;

    iget-object v1, p0, Liw5;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

    invoke-virtual {v0, v1}, Lkw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzbug;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
