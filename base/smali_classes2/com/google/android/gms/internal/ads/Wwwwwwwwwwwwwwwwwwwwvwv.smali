.class public final Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwvwv;
.super Luj3;
.source "Proguard"


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Luj3;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/google/android/gms/internal/ads/zzbjr;Lbz3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Luj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lwj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lwj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-virtual {p0, p1, v0}, Luj3;->WWwwwwwwwwwwwwwwwwvvvvv(ILandroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
