.class public final synthetic Ldd6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zze;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Led6;


# direct methods
.method public synthetic constructor <init>(Led6;Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd6;->Wwwwwwwwwwwwwwwwwwww:Led6;

    iput-object p2, p0, Ldd6;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zze;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldd6;->Wwwwwwwwwwwwwwwwwwww:Led6;

    .line 2
    .line 3
    iget-object v1, p0, Ldd6;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zze;

    .line 4
    .line 5
    iget-object v0, v0, Led6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfd6;

    .line 6
    .line 7
    invoke-static {v0}, Lfd6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfd6;)Ltc6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Le45;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, v1}, Le45;->Wwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
