.class public Lcom/google/android/gms/auth/api/proxy/ProxyResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "Proguard"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/auth/api/proxy/ProxyResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final Wwwwwwwwwwwwwww:Landroid/os/Bundle;

.field final Wwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwww:[B

.field public final Wwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwww:Landroid/app/PendingIntent;

.field public final Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/api/proxy/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/proxy/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    iput p4, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwwww:[B

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwwwwww:Landroid/app/PendingIntent;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p1, v2, v1}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwwwwww:Landroid/app/PendingIntent;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v2, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {p1, v1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;II)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwwww:[B

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;I[BZ)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->Wwwwwwwwwwwwwwww:I

    .line 37
    .line 38
    const/16 v1, 0x3e8

    .line 39
    .line 40
    invoke-static {p1, v1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;II)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
