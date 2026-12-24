.class public final Lcom/google/android/gms/ads/internal/client/zzfl;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "Proguard"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/zzfl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final Wwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj67;

    invoke-direct {v0}, Lj67;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzfl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lmb2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lmb2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Lmb2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v1

    .line 3
    invoke-virtual {p1}, Lmb2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/ads/internal/client/zzfl;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/client/zzfl;->Wwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/client/zzfl;->Wwwwwwwwwwwwwwwwwww:Z

    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/client/zzfl;->Wwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzfl;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p1, v1, v0}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;IZ)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzfl;->Wwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {p1, v1, v0}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;IZ)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzfl;->Wwwwwwwwwwwwwwwwww:Z

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-static {p1, v1, v0}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
