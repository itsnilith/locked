.class public final Lcom/google/android/gms/internal/ads/zzbtk;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "Proguard"


# annotations
.annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbtk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final Wwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwww:Ljava/util/List;

.field public final Wwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwww:Landroid/content/pm/PackageInfo;

.field public final Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwww:Landroid/content/pm/ApplicationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr84;

    invoke-direct {v0}, Lr84;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbtk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwwwww:Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwww:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwww:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwww:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {p1, v2, v1, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwwwww:Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {p1, v2, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-static {p1, v1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;II)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwwww:Ljava/util/List;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwwww:Z

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-static {p1, v1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;IZ)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbtk;->Wwwwwwwwwwww:Z

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-static {p1, v1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
