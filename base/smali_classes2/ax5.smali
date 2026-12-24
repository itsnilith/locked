.class public final Lax5;
.super Lj94;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lbx5;


# direct methods
.method protected constructor <init>(Lbx5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax5;->Wwwwwwwwwwwwwwwwwwww:Lbx5;

    .line 2
    .line 3
    invoke-direct {p0}, Lj94;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwvv(Lcom/google/android/gms/ads/internal/util/zzaz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax5;->Wwwwwwwwwwwwwwwwwwww:Lbx5;

    .line 2
    .line 3
    iget-object v0, v0, Lbx5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/zzaz;->Wwwwwwwww()Lcom/google/android/gms/ads/internal/util/zzay;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax5;->Wwwwwwwwwwwwwwwwwwww:Lbx5;

    .line 2
    .line 3
    iget-object v0, v0, Lbx5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 4
    .line 5
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
