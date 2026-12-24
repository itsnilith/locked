.class public final synthetic Lsc6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Le45;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lyz3;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lgc6;


# direct methods
.method public synthetic constructor <init>(Lgc6;Lyz3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc6;->Wwwwwwwwwwwwwwwwwwww:Lgc6;

    iput-object p2, p0, Lsc6;->Wwwwwwwwwwwwwwwwwww:Lyz3;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsc6;->Wwwwwwwwwwwwwwwwwwww:Lgc6;

    .line 2
    .line 3
    iget-object v1, p0, Lsc6;->Wwwwwwwwwwwwwwwwwww:Lyz3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgc6;->Wwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "#007 Could not call remote method."

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-interface {v1, p1}, Lyz3;->Wwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    invoke-static {v0, v2}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_1
    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->Wwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lyz3;->Www(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_1
    move-exception p1

    .line 29
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
