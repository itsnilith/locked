.class public final Le57;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu47;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILu47;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-object p1, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 8
    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "pcvmspf"

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iput-object p3, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu47;

    .line 26
    .line 27
    iput-boolean p4, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 28
    .line 29
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-direct {p0}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-direct {p0}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    :try_start_0
    invoke-static {p1}, Lcw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v3, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    array-length v4, p1

    .line 41
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv([BII)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-boolean v3, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p1

    .line 63
    :catch_0
    const/16 p1, 0x7f0

    .line 64
    .line 65
    invoke-direct {p0, p1, v1, v2}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    const/16 p1, 0x7ed

    .line 70
    .line 71
    invoke-direct {p0, p1, v1, v2}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 72
    .line 73
    .line 74
    :catch_2
    :goto_2
    return-object v0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwww(IJLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lu47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lu47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LATMTD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FBAMTD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwww(J)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwww(J)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwww(J)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwvvv;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wwwwwwwm;->Wwwwwwwwww()[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "pccache"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    iget-object v3, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-direct {p0, v2}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xfb9

    .line 17
    .line 18
    invoke-direct {p0, v2, v0, v1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 19
    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return v4

    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {p0, v3}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v5, Ljava/io/File;

    .line 32
    .line 33
    const-string v6, "pcam.jar"

    .line 34
    .line 35
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const/16 v2, 0xfba

    .line 45
    .line 46
    invoke-direct {p0, v2, v0, v1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 47
    .line 48
    .line 49
    monitor-exit p1

    .line 50
    return v4

    .line 51
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 52
    .line 53
    const-string v6, "pcbc"

    .line 54
    .line 55
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    const/16 v2, 0xfbb

    .line 65
    .line 66
    invoke-direct {p0, v2, v0, v1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 67
    .line 68
    .line 69
    monitor-exit p1

    .line 70
    return v4

    .line 71
    :cond_2
    const/16 v3, 0x139b

    .line 72
    .line 73
    invoke-direct {p0, v3, v0, v1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 74
    .line 75
    .line 76
    monitor-exit p1

    .line 77
    return v2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)La57;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-direct {p0, v2}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0xfb6

    .line 16
    .line 17
    invoke-direct {p0, v2, v0, v1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {p0, v3}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/io/File;

    .line 32
    .line 33
    const-string v5, "pcam.jar"

    .line 34
    .line 35
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    new-instance v4, Ljava/io/File;

    .line 45
    .line 46
    const-string v5, "pcam"

    .line 47
    .line 48
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 52
    .line 53
    const-string v6, "pcbc"

    .line 54
    .line 55
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/io/File;

    .line 59
    .line 60
    const-string v7, "pcopt"

    .line 61
    .line 62
    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x1398

    .line 66
    .line 67
    invoke-direct {p0, v3, v0, v1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 68
    .line 69
    .line 70
    new-instance v0, La57;

    .line 71
    .line 72
    invoke-direct {v0, v2, v4, v5, v6}, La57;-><init>(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 73
    .line 74
    .line 75
    monitor-exit p1

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;Ld57;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-object v4, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    const/4 v5, 0x1

    .line 13
    :try_start_0
    invoke-direct {v1, v5}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/16 v0, 0xfae

    .line 39
    .line 40
    invoke-direct {v1, v0, v2, v3}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 41
    .line 42
    .line 43
    monitor-exit v4

    .line 44
    return v8

    .line 45
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-direct {v1, v7}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/16 v12, 0xfaf

    .line 58
    .line 59
    if-eqz v11, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const-string v13, "1"

    .line 66
    .line 67
    const-string v14, "0"

    .line 68
    .line 69
    if-eq v5, v11, :cond_1

    .line 70
    .line 71
    move-object v13, v14

    .line 72
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const-string v11, "1"

    .line 77
    .line 78
    const-string v14, "0"

    .line 79
    .line 80
    if-eq v5, v6, :cond_2

    .line 81
    .line 82
    move-object v11, v14

    .line 83
    :cond_2
    const/16 v6, 0xfb7

    .line 84
    .line 85
    new-instance v14, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v15, "d:"

    .line 91
    .line 92
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v13, ",f:"

    .line 99
    .line 100
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-direct {v1, v6, v9, v10, v11}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwww(IJLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v12, v9, v10}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez v11, :cond_5

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/io/File;->canWrite()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const-string v2, "1"

    .line 128
    .line 129
    const-string v3, "0"

    .line 130
    .line 131
    if-eq v5, v0, :cond_4

    .line 132
    .line 133
    move-object v2, v3

    .line 134
    :cond_4
    const/16 v0, 0xfb8

    .line 135
    .line 136
    const-string v3, "cw:"

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v1, v0, v9, v10, v2}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwww(IJLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v12, v9, v10}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 146
    .line 147
    .line 148
    monitor-exit v4

    .line 149
    return v8

    .line 150
    :cond_5
    :goto_0
    invoke-direct {v1, v7}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v7, Ljava/io/File;

    .line 155
    .line 156
    const-string v9, "pcam.jar"

    .line 157
    .line 158
    invoke-direct {v7, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Ljava/io/File;

    .line 162
    .line 163
    const-string v10, "pcbc"

    .line 164
    .line 165
    invoke-direct {v9, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v7, v10}, Lc57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;[B)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_6

    .line 181
    .line 182
    const/16 v0, 0xfb0

    .line 183
    .line 184
    invoke-direct {v1, v0, v2, v3}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 185
    .line 186
    .line 187
    monitor-exit v4

    .line 188
    return v8

    .line 189
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v9, v10}, Lc57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;[B)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_7

    .line 202
    .line 203
    const/16 v0, 0xfb1

    .line 204
    .line 205
    invoke-direct {v1, v0, v2, v3}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 206
    .line 207
    .line 208
    monitor-exit v4

    .line 209
    return v8

    .line 210
    :cond_7
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-interface {v0, v7}, Ld57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    const/16 v0, 0xfb2

    .line 219
    .line 220
    invoke-direct {v1, v0, v2, v3}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Lc57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;)Z

    .line 224
    .line 225
    .line 226
    monitor-exit v4

    .line 227
    return v8

    .line 228
    :cond_8
    invoke-static/range {p1 .. p1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    iget-object v9, v1, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 237
    .line 238
    invoke-direct/range {p0 .. p0}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget-object v10, v1, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 248
    .line 249
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-direct/range {p0 .. p0}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-interface {v10, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    if-eqz v9, :cond_9

    .line 261
    .line 262
    invoke-direct/range {p0 .. p0}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v10, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    :cond_9
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_a

    .line 274
    .line 275
    const/16 v0, 0xfb3

    .line 276
    .line 277
    invoke-direct {v1, v0, v6, v7}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 278
    .line 279
    .line 280
    monitor-exit v4

    .line 281
    return v8

    .line 282
    :cond_a
    new-instance v0, Ljava/util/HashSet;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v5}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_b

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_b
    const/4 v6, 0x2

    .line 301
    invoke-direct {v1, v6}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v6, :cond_c

    .line 306
    .line 307
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_c
    new-instance v6, Ljava/io/File;

    .line 315
    .line 316
    iget-object v7, v1, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 317
    .line 318
    const-string v9, "pccache"

    .line 319
    .line 320
    invoke-virtual {v7, v9, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iget-object v9, v1, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 325
    .line 326
    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    array-length v7, v6

    .line 334
    :goto_1
    if-ge v8, v7, :cond_e

    .line 335
    .line 336
    aget-object v9, v6, v8

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-nez v10, :cond_d

    .line 347
    .line 348
    invoke-static {v9}, Lc57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;)Z

    .line 349
    .line 350
    .line 351
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_e
    const/16 v0, 0x1396

    .line 355
    .line 356
    invoke-direct {v1, v0, v2, v3}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 357
    .line 358
    .line 359
    monitor-exit v4

    .line 360
    return v5

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {p0, v3}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/io/File;

    .line 21
    .line 22
    const-string v5, "pcbc"

    .line 23
    .line 24
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v4, v3}, Lc57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;[B)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    const/16 p1, 0xfb4

    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-static {p1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwvvv;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, p0, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {p0}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/16 v3, 0x1397

    .line 73
    .line 74
    invoke-direct {p0, v3, v0, v1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v3, 0xfb5

    .line 79
    .line 80
    invoke-direct {p0, v3, v0, v1}, Le57;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 81
    .line 82
    .line 83
    :goto_0
    monitor-exit v2

    .line 84
    return p1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1
.end method
