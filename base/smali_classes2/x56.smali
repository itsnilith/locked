.class public final synthetic Lx56;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Loz4;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp46;


# direct methods
.method public synthetic constructor <init>(Lp46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp46;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;
    .locals 2

    .line 1
    iget-object v0, p0, Lx56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp46;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v0, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk54;

    .line 6
    .line 7
    invoke-interface {v0}, Lk54;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfaf;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfaf;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method
