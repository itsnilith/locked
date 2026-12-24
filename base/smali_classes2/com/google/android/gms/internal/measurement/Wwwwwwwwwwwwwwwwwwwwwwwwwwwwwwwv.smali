.class public final Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;
.super Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;
.source "Proguard"

# interfaces
.implements Lz48;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;


# instance fields
.field private zzd:I

.field private zze:Lu38;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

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
    invoke-static {}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwww()Lu38;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzf:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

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
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwww(Lu38;)Lu38;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzh:J

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzg:J

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzd:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzd:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwww()Lu38;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwv()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;ILcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwv()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwww()Lcom/google/android/gms/internal/measurement/Wwwwvv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final Www()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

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

.method public final Wwww()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzi:I

    return v0
.end method

.method protected final Wwwww(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p3, 0x5

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    if-eq p1, p3, :cond_0

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>(Lcom/google/android/gms/internal/measurement/Wwwwwwww;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const/4 p1, 0x7

    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v4, "zzd"

    .line 40
    .line 41
    aput-object v4, p1, v3

    .line 42
    .line 43
    const-string v3, "zze"

    .line 44
    .line 45
    aput-object v3, p1, p2

    .line 46
    .line 47
    const-class p2, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 48
    .line 49
    aput-object p2, p1, v2

    .line 50
    .line 51
    const-string p2, "zzf"

    .line 52
    .line 53
    aput-object p2, p1, v1

    .line 54
    .line 55
    const-string p2, "zzg"

    .line 56
    .line 57
    aput-object p2, p1, v0

    .line 58
    .line 59
    const-string p2, "zzh"

    .line 60
    .line 61
    aput-object p2, p1, p3

    .line 62
    .line 63
    const/4 p2, 0x6

    .line 64
    const-string p3, "zzi"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    sget-object p2, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zza:Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 69
    .line 70
    const-string p3, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003"

    .line 71
    .line 72
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwww(Ly48;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwv()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzd:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwv()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzd:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwv()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzd:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zze:Lu38;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 8
    .line 9
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzg:J

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->zzh:J

    return-wide v0
.end method
