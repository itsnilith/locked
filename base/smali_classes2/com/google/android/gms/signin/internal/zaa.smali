.class public final Lcom/google/android/gms/signin/internal/zaa;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "Proguard"

# interfaces
.implements Lfc1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/signin/internal/zaa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Landroid/content/Intent;

.field private Wwwwwwwwwwwwwwwwwww:I

.field final Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/signin/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0}, Lcom/google/android/gms/signin/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    sput-object v0, Lcom/google/android/gms/signin/internal/zaa;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    return-void
.end method

.method constructor <init>(IILandroid/content/Intent;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/signin/internal/zaa;->Wwwwwwwwwwwwwwwwwwww:I

    iput p2, p0, Lcom/google/android/gms/signin/internal/zaa;->Wwwwwwwwwwwwwwwwwww:I

    iput-object p3, p0, Lcom/google/android/gms/signin/internal/zaa;->Wwwwwwwwwwwwwwwwww:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwww()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/signin/internal/zaa;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/common/api/Status;->Wwwwwwwwwwwwww:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->Wwwwwwwwww:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/signin/internal/zaa;->Wwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p1, v2, v1}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/google/android/gms/signin/internal/zaa;->Wwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {p1, v2, v1}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/signin/internal/zaa;->Wwwwwwwwwwwwwwwwww:Landroid/content/Intent;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v2, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
