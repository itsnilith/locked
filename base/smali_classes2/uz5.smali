.class public final synthetic Luz5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwww:Ln07;

.field public final synthetic Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Ldh7;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ldh7;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lg06;


# direct methods
.method public synthetic constructor <init>(Lg06;Ldh7;Ldh7;Lcom/google/android/gms/internal/ads/zzbug;Ln07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz5;->Wwwwwwwwwwwwwwwwwwww:Lg06;

    iput-object p2, p0, Luz5;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    iput-object p3, p0, Luz5;->Wwwwwwwwwwwwwwwwww:Ldh7;

    iput-object p4, p0, Luz5;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

    iput-object p5, p0, Luz5;->Wwwwwwwwwwwwwwww:Ln07;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Luz5;->Wwwwwwwwwwwwwwwwwwww:Lg06;

    iget-object v1, p0, Luz5;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    iget-object v2, p0, Luz5;->Wwwwwwwwwwwwwwwwww:Ldh7;

    iget-object v3, p0, Luz5;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

    iget-object v4, p0, Luz5;->Wwwwwwwwwwwwwwww:Ln07;

    invoke-virtual {v0, v1, v2, v3, v4}, Lg06;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ldh7;Ldh7;Lcom/google/android/gms/internal/ads/zzbug;Ln07;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
