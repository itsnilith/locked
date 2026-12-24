.class public final Lcom/google/android/gms/auth/api/credentials/HintRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "Proguard"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/auth/api/credentials/HintRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final Wwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

.field final Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/api/credentials/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/credentials/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;ZZ[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    invoke-static {p2}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwwww:Z

    .line 17
    .line 18
    invoke-static {p5}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, [Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    if-ge p1, p2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwww:Z

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwww:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-boolean p6, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwww:Z

    .line 39
    .line 40
    iput-object p7, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p8, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwww:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public Wwww()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public Wwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwwww()Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    return-object v0
.end method

.method public Wwwwwwwww()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwww:[Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwww:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwww()Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwww()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p1, v1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;IZ)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwwww:Z

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p1, v1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwww()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwww(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static {p1, v1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwww()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwww()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->Wwwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    const/16 v1, 0x3e8

    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;II)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
