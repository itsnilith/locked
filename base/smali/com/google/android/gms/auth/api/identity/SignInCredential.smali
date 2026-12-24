.class public final Lcom/google/android/gms/auth/api/identity/SignInCredential;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "Proguard"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/auth/api/identity/SignInCredential;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final Wwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwww:Landroid/net/Uri;

.field private final Wwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls03;

    invoke-direct {v0}, Ls03;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p8, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public Wwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwww:Landroid/net/Uri;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwww:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwww:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, p1}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwww:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    invoke-static {v0}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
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
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwww()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v1, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwww()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p1, v2, v1, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwww()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {p1, v2, v1, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwww()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {p1, v2, v1, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-static {p1, v2, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwww()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-static {p1, v1, p2, v3}, Lqj1;->Wwwwwwwwwwwwwwwww(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lqj1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
