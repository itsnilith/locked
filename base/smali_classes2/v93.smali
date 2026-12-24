.class public final Lv93;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lc33;


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj33;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lda3;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lu93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu93;

    .line 2
    .line 3
    sput-object v0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj33;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "streamReader"
        }
        result = true
    .end annotation

    .line 1
    new-instance v0, Lx93;

    .line 2
    .line 3
    invoke-direct {v0}, Lx93;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lx93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lx93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, v0, Lx93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Ley6;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ley6;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast p1, Ls23;

    .line 39
    .line 40
    invoke-virtual {p1, v4, v3, v0, v3}, Ls23;->Wwwwwww([BIIZ)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x5

    .line 51
    if-lt p1, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x7f

    .line 58
    .line 59
    if-ne p1, v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ley6;->Wwwwwwww()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const-wide/32 v6, 0x464c4143

    .line 66
    .line 67
    .line 68
    cmp-long p1, v4, v6

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lt93;

    .line 73
    .line 74
    invoke-direct {p1}, Lt93;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lda3;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v2, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-static {v1, v2, v1}, Lq43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILey6;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzce; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Lfa3;

    .line 90
    .line 91
    invoke-direct {p1}, Lfa3;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lda3;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    nop

    .line 98
    :cond_2
    invoke-virtual {v2, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lz93;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ley6;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-instance p1, Lz93;

    .line 108
    .line 109
    invoke-direct {p1}, Lz93;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lda3;

    .line 113
    .line 114
    :goto_0
    return v1

    .line 115
    :cond_3
    :goto_1
    return v3
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lf33;)V
    .locals 0

    iput-object p1, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lda3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lda3;->Wwwwwwwwwwwwwwwwwwwwwwwwww(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Ld43;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    .line 2
    .line 3
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lda3;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    const-string p2, "Failed to determine bitstream type"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {v0, v1, v2}, Lf33;->Wwwwwwwwwwwwwwwwwwwv(II)Lk43;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    .line 41
    .line 42
    invoke-interface {v1}, Lf33;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lda3;

    .line 46
    .line 47
    iget-object v3, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v0}, Lda3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf33;Lk43;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lda3;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lda3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Ld43;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lv93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzce; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method
