.class public final Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;
.super Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;
.source "Proguard"

# interfaces
.implements Lz48;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lt38;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwww(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwww()Lt38;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzf:Lt38;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzf:Lt38;

    .line 2
    .line 3
    invoke-interface {v0}, Lu38;->zzc()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwww(Lt38;)Lt38;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzf:Lt38;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzf:Lt38;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zze:I

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;

    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwww()Lcom/google/android/gms/internal/measurement/Wwwwvv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwv;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final Www()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zze:I

    return v0
.end method

.method public final Wwww()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzf:Lt38;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final Wwwww(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p3, 0x3

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    if-eq p1, p3, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    const/4 p3, 0x0

    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwv;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwv;-><init>(Lcom/google/android/gms/internal/measurement/Wwwwwwww;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    const-string v1, "zzd"

    .line 39
    .line 40
    aput-object v1, p1, p3

    .line 41
    .line 42
    const-string p3, "zze"

    .line 43
    .line 44
    aput-object p3, p1, p2

    .line 45
    .line 46
    const-string p2, "zzf"

    .line 47
    .line 48
    aput-object p2, p1, v0

    .line 49
    .line 50
    sget-object p2, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;

    .line 51
    .line 52
    const-string p3, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    .line 53
    .line 54
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwww(Ly48;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzf:Lt38;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwv;->zzf:Lt38;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
