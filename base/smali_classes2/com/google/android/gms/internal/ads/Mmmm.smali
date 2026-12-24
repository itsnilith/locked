.class public final Lcom/google/android/gms/internal/ads/Mmmm;
.super Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;
.source "Proguard"


# static fields
.field private static WWwwwwwvvv:Z

.field private static WWwwwwwwvvv:Z

.field private static final WWwwwwwwwvvv:[I


# instance fields
.field private WWwwwwwwwwvvv:Lgn8;

.field private WWwwwwwwwwwvvv:I

.field private WWwwwwwwwwwwvvv:Lwn5;

.field private WWwwwwwwwwwwwvvv:Lwn5;

.field private WWwwwwwwwwwwwwvvv:J

.field private WWwwwwwwwwwwwwwvvv:I

.field private WWwwwwwwwwwwwwwwvvv:J

.field private WWwwwwwwwwwwwwwwwvvv:J

.field private WWwwwwwwwwwwwwwwwwvvv:J

.field private WWwwwwwwwwwwwwwwwwwvvv:I

.field private WWwwwwwwwwwwwwwwwwwwvvv:I

.field private WWwwwwwwwwwwwwwwwwwwwvvv:I

.field private WWwwwwwwwwwwwwwwwwwwwwvvv:J

.field private WWwwwwwwwwwwwwwwwwwwwwwvvv:J

.field private WWwwwwwwwwwwwwwwwwwwwwwwvvv:J

.field private WWwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

.field private WWwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

.field private WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

.field private WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

.field private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

.field private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

.field private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

.field private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

.field private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

.field private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Len8;

.field private final WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

.field private final Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

.field private final Wwwwvv:Lfo8;

.field private final Wwwwwvv:Lnn8;

.field private final Wwwwwwvv:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwvvv:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lef8;Lkf8;JZLandroid/os/Handler;Lgo8;IF)V
    .locals 7

    .line 1
    move-object v6, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v4, 0x0

    .line 4
    const/high16 v5, 0x41f00000    # 30.0f

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;-><init>(ILef8;Lkf8;ZF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v1, Lnn8;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lnn8;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 24
    .line 25
    new-instance v0, Lfo8;

    .line 26
    .line 27
    move-object v2, p7

    .line 28
    move-object v3, p8

    .line 29
    invoke-direct {v0, p7, p8}, Lfo8;-><init>(Landroid/os/Handler;Lgo8;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Mmmmm;-><init>(Lnn8;Lcom/google/android/gms/internal/ads/Mmmm;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 40
    .line 41
    sget-object v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "NVIDIA"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, v6, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 50
    .line 51
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput v0, v6, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 60
    .line 61
    sget-object v0, Lwn5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwn5;

    .line 62
    .line 63
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwvvv:Lwn5;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput v0, v6, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwvvv:I

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwvvv:Lwn5;

    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic WWwwwwwwwwwwwvvv(Lcom/google/android/gms/internal/ads/Mmmm;JJJJZ)J
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwvvv(JJJJZ)J

    move-result-wide p0

    return-wide p0
.end method

.method static bridge synthetic WWwwwwwwwwwwwwvvv(Lcom/google/android/gms/internal/ads/Mmmm;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwvvv:J

    return-wide v0
.end method

.method private final WWwwwwwwwwwwwwwvvv(Lif8;)Z
    .locals 4

    .line 1
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x17

    .line 6
    .line 7
    if-lt v0, v3, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p1, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 32
    :cond_2
    return v1
.end method

.method private final WWwwwwwwwwwwwwwwvvv(JJ)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    const/4 v1, 0x0

    .line 31
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x3e8

    .line 36
    .line 37
    mul-long v4, v4, v6

    .line 38
    .line 39
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwvvv:J

    .line 40
    .line 41
    sub-long/2addr v4, v6

    .line 42
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 43
    .line 44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long v10, v6, v8

    .line 50
    .line 51
    if-nez v10, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwvv()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long v8, p1, v6

    .line 58
    .line 59
    if-ltz v8, :cond_5

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwvvv(J)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-wide/32 p1, 0x186a0

    .line 72
    .line 73
    .line 74
    cmp-long p3, v4, p1

    .line 75
    .line 76
    if-gtz p3, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    return v2

    .line 80
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 81
    :cond_6
    return v2
.end method

.method private static WWwwwwwwwwwwwwwwwvvv(J)Z
    .locals 3

    const-wide/16 v0, -0x7530

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static WWwwwwwwwwwwwwwwwwvvv()Z
    .locals 2

    .line 1
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private final WWwwwwwwwwwwwwwwwwwvvv(Lff8;Lwe3;IJZ)V
    .locals 9

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwvv()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p2, p4, p5, v0, v1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    mul-long v0, v0, v2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    move-wide v7, v0

    .line 29
    sget p2, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    const/16 p6, 0x15

    .line 32
    .line 33
    if-lt p2, p6, :cond_1

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move v4, p3

    .line 38
    move-wide v5, p4

    .line 39
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJJ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final WWwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzyp;->release()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 14
    .line 15
    return-void
.end method

.method private final WWwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwvvv:Lwn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lfo8;->Wwwwwwwwwwwwwww(Lwn5;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final WWwwwwwwwwwwwwwwwwwwwwvvv(Lwn5;)V
    .locals 1

    .line 1
    sget-object v0, Lwn5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwn5;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lwn5;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwvvv:Lwn5;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lwn5;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwvvv:Lwn5;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lfo8;->Wwwwwwwwwwwwwww(Lwn5;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static WWwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/content/Context;Lkf8;Lwe3;ZZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    .line 1
    iget-object p1, p2, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lec7;->Wwwwwwwwwwww()Lec7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/Mmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Mmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lec7;->Wwwwwwwwwwwwwww(Ljava/util/Collection;)Lec7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/ads/Mmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    sget p4, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    const/16 v0, 0x1a

    .line 32
    .line 33
    if-lt p4, v0, :cond_2

    .line 34
    .line 35
    iget-object p2, p2, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 36
    .line 37
    const-string p4, "video/dolby-vision"

    .line 38
    .line 39
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    invoke-static {p3}, Lec7;->Wwwwwwwwwwwwwww(Ljava/util/Collection;)Lec7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    new-instance p0, Lbc7;

    .line 63
    .line 64
    invoke-direct {p0}, Lbc7;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lbc7;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)Lbc7;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p3}, Lbc7;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)Lbc7;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lbc7;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lec7;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private final WWwwwwwwwwwwwwwwwwwwwwwwvvv(JJJJZ)J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwvv()F

    move-result v0

    float-to-double v0, v0

    sub-long/2addr p7, p1

    long-to-double p1, p7

    div-double/2addr p1, v0

    double-to-long p1, p1

    if-eqz p9, :cond_0

    sub-long/2addr p5, p3

    sub-long/2addr p1, p5

    :cond_0
    return-wide p1
.end method

.method protected static final WWwwwwwwwwwwwwwwwwwwwwwwwvvv(JJZ)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwvvv(J)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected static final WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)Z
    .locals 17

    const-string v0, "OMX.google"

    move-object/from16 v1, p0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v2, Lcom/google/android/gms/internal/ads/Mmmm;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwvvv:Z

    if-nez v0, :cond_a

    .line 2
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/16 v3, 0x1c

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-gt v0, v3, :cond_3

    sget-object v12, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 3
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v13, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v13, "machuca"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x5

    goto :goto_1

    :sswitch_1
    const-string v13, "once"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x6

    goto :goto_1

    :sswitch_2
    const-string v13, "magnolia"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_1

    :sswitch_3
    const-string v13, "aquaman"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x0

    goto :goto_1

    :sswitch_4
    const-string v13, "oneday"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x7

    goto :goto_1

    :sswitch_5
    const-string v13, "dangalUHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x2

    goto :goto_1

    :sswitch_6
    const-string v13, "dangalFHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x3

    goto :goto_1

    :sswitch_7
    const-string v13, "dangal"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v12, -0x1

    :goto_1
    packed-switch v12, :pswitch_data_0

    goto :goto_3

    :cond_2
    :goto_2
    :pswitch_0
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_3
    :goto_3
    const/16 v12, 0x1b

    if-gt v0, v12, :cond_4

    :try_start_1
    const-string v13, "HWEML"

    sget-object v14, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_2

    .line 5
    :cond_4
    sget-object v13, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v15, 0x8

    sparse-switch v14, :sswitch_data_1

    goto :goto_4

    :sswitch_8
    const-string v14, "AFTEUFF014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x5

    goto :goto_5

    :sswitch_9
    const-string v14, "AFTSO001"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x8

    goto :goto_5

    :sswitch_a
    const-string v14, "AFTEU014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x4

    goto :goto_5

    :sswitch_b
    const-string v14, "AFTEU011"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x3

    goto :goto_5

    :sswitch_c
    const-string v14, "AFTR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x2

    goto :goto_5

    :sswitch_d
    const-string v14, "AFTN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x1

    goto :goto_5

    :sswitch_e
    const-string v14, "AFTA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :sswitch_f
    const-string v14, "AFTKMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x7

    goto :goto_5

    :sswitch_10
    const-string v14, "AFTJMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x6

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v14, -0x1

    :goto_5
    packed-switch v14, :pswitch_data_1

    const/16 v14, 0x1a

    if-gt v0, v14, :cond_9

    :try_start_2
    sget-object v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sparse-switch v16, :sswitch_data_2

    goto/16 :goto_6

    :sswitch_11
    const-string v3, "HWWAS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x42

    goto/16 :goto_7

    :sswitch_12
    const-string v3, "HWVNS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x41

    goto/16 :goto_7

    :sswitch_13
    const-string v3, "ELUGA_Prim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x21

    goto/16 :goto_7

    :sswitch_14
    const-string v3, "ELUGA_Note"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x20

    goto/16 :goto_7

    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xe

    goto/16 :goto_7

    :sswitch_16
    const-string v3, "HWCAM-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x40

    goto/16 :goto_7

    :sswitch_17
    const-string v3, "HWBLN-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x3f

    goto/16 :goto_7

    :sswitch_18
    const-string v3, "DM-01K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x1d

    goto/16 :goto_7

    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x13

    goto/16 :goto_7

    :sswitch_1a
    const-string v3, "Infinix-X572"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x45

    goto/16 :goto_7

    :sswitch_1b
    const-string v3, "PB2-670M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x64

    goto/16 :goto_7

    :sswitch_1c
    const-string v3, "santoni"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x75

    goto/16 :goto_7

    :sswitch_1d
    const-string v3, "iball8735_9806"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x44

    goto/16 :goto_7

    :sswitch_1e
    const-string v3, "CPH1715"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x18

    goto/16 :goto_7

    :sswitch_1f
    const-string v3, "CPH1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x17

    goto/16 :goto_7

    :sswitch_20
    const-string v3, "woods_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x85

    goto/16 :goto_7

    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x3d

    goto/16 :goto_7

    :sswitch_22
    const-string v3, "EverStar_S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x23

    goto/16 :goto_7

    :sswitch_23
    const-string v3, "hwALE-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x3e

    goto/16 :goto_7

    :sswitch_24
    const-string v3, "itel_S41"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x47

    goto/16 :goto_7

    :sswitch_25
    const-string v3, "LS-5017"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x4e

    goto/16 :goto_7

    :sswitch_26
    const-string v3, "panell_d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x60

    goto/16 :goto_7

    :sswitch_27
    const-string v3, "j2xlteins"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x48

    goto/16 :goto_7

    :sswitch_28
    const-string v3, "A7000plus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xa

    goto/16 :goto_7

    :sswitch_29
    const-string v3, "manning"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x51

    goto/16 :goto_7

    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x3b

    goto/16 :goto_7

    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x3a

    goto/16 :goto_7

    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x39

    goto/16 :goto_7

    :sswitch_2d
    const-string v3, "QM16XE_U"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x72

    goto/16 :goto_7

    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x6a

    goto/16 :goto_7

    :sswitch_2f
    const-string v3, "TB3-850M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x7d

    goto/16 :goto_7

    :sswitch_30
    const-string v3, "TB3-850F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x7c

    goto/16 :goto_7

    :sswitch_31
    const-string v3, "TB3-730X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x7b

    goto/16 :goto_7

    :sswitch_32
    const-string v3, "TB3-730F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x7a

    goto/16 :goto_7

    :sswitch_33
    const-string v3, "A7020a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xc

    goto/16 :goto_7

    :sswitch_34
    const-string v3, "A7010a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xb

    goto/16 :goto_7

    :sswitch_35
    const-string v3, "griffin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x3c

    goto/16 :goto_7

    :sswitch_36
    const-string v3, "marino_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x52

    goto/16 :goto_7

    :sswitch_37
    const-string v3, "CPY83_I00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x19

    goto/16 :goto_7

    :sswitch_38
    const-string v3, "A2016a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x8

    goto/16 :goto_7

    :sswitch_39
    const-string v3, "le_x6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x4d

    goto/16 :goto_7

    :sswitch_3a
    const-string v3, "l5460"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x4c

    goto/16 :goto_7

    :sswitch_3b
    const-string v3, "i9031"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x43

    goto/16 :goto_7

    :sswitch_3c
    const-string v3, "X3_HK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x87

    goto/16 :goto_7

    :sswitch_3d
    const-string v3, "V23GB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x80

    goto/16 :goto_7

    :sswitch_3e
    const-string v3, "Q4310"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x70

    goto/16 :goto_7

    :sswitch_3f
    const-string v3, "Q4260"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x6e

    goto/16 :goto_7

    :sswitch_40
    const-string v3, "PRO7S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x6c

    goto/16 :goto_7

    :sswitch_41
    const-string v3, "F3311"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x30

    goto/16 :goto_7

    :sswitch_42
    const-string v3, "F3215"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x2f

    goto/16 :goto_7

    :sswitch_43
    const-string v3, "F3213"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x2e

    goto/16 :goto_7

    :sswitch_44
    const-string v3, "F3211"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x2d

    goto/16 :goto_7

    :sswitch_45
    const-string v3, "F3116"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x2c

    goto/16 :goto_7

    :sswitch_46
    const-string v3, "F3113"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x2b

    goto/16 :goto_7

    :sswitch_47
    const-string v3, "F3111"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x2a

    goto/16 :goto_7

    :sswitch_48
    const-string v3, "E5643"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x1e

    goto/16 :goto_7

    :sswitch_49
    const-string v3, "A1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x7

    goto/16 :goto_7

    :sswitch_4a
    const-string v3, "Aura_Note_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xf

    goto/16 :goto_7

    :sswitch_4b
    const-string v3, "602LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x4

    goto/16 :goto_7

    :sswitch_4c
    const-string v3, "601LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x3

    goto/16 :goto_7

    :sswitch_4d
    const-string v3, "MEIZU_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x53

    goto/16 :goto_7

    :sswitch_4e
    const-string v3, "p212"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x5c

    goto/16 :goto_7

    :sswitch_4f
    const-string v3, "mido"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x55

    goto/16 :goto_7

    :sswitch_50
    const-string v3, "kate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x4b

    goto/16 :goto_7

    :sswitch_51
    const-string v3, "fugu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x32

    goto/16 :goto_7

    :sswitch_52
    const-string v3, "XE2X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x88

    goto/16 :goto_7

    :sswitch_53
    const-string v3, "Q427"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x6f

    goto/16 :goto_7

    :sswitch_54
    const-string v3, "Q350"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x6d

    goto/16 :goto_7

    :sswitch_55
    const-string v3, "P681"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x5d

    goto/16 :goto_7

    :sswitch_56
    const-string v3, "F04J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x29

    goto/16 :goto_7

    :sswitch_57
    const-string v3, "F04H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x28

    goto/16 :goto_7

    :sswitch_58
    const-string v3, "F03H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x27

    goto/16 :goto_7

    :sswitch_59
    const-string v3, "F02H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x26

    goto/16 :goto_7

    :sswitch_5a
    const-string v3, "F01J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x25

    goto/16 :goto_7

    :sswitch_5b
    const-string v3, "F01H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x24

    goto/16 :goto_7

    :sswitch_5c
    const-string v3, "1714"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    goto/16 :goto_7

    :sswitch_5d
    const-string v3, "1713"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto/16 :goto_7

    :sswitch_5e
    const-string v3, "1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    goto/16 :goto_7

    :sswitch_5f
    const-string v3, "flo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x31

    goto/16 :goto_7

    :sswitch_60
    const-string v4, "deb"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :sswitch_61
    const-string v3, "cv3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x1b

    goto/16 :goto_7

    :sswitch_62
    const-string v3, "cv1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x1a

    goto/16 :goto_7

    :sswitch_63
    const-string v3, "Z80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x8b

    goto/16 :goto_7

    :sswitch_64
    const-string v3, "QX1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x73

    goto/16 :goto_7

    :sswitch_65
    const-string v3, "PLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x6b

    goto/16 :goto_7

    :sswitch_66
    const-string v3, "P85"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x5e

    goto/16 :goto_7

    :sswitch_67
    const-string v3, "MX6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x56

    goto/16 :goto_7

    :sswitch_68
    const-string v3, "M5c"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x50

    goto/16 :goto_7

    :sswitch_69
    const-string v3, "M04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x4f

    goto/16 :goto_7

    :sswitch_6a
    const-string v3, "JGZ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x49

    goto/16 :goto_7

    :sswitch_6b
    const-string v3, "mh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x54

    goto/16 :goto_7

    :sswitch_6c
    const-string v3, "b5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x10

    goto/16 :goto_7

    :sswitch_6d
    const-string v3, "V5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x81

    goto/16 :goto_7

    :sswitch_6e
    const-string v3, "V1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x7f

    goto/16 :goto_7

    :sswitch_6f
    const-string v3, "Q5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x71

    goto/16 :goto_7

    :sswitch_70
    const-string v3, "C1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x14

    goto/16 :goto_7

    :sswitch_71
    const-string v3, "woods_fn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x86

    goto/16 :goto_7

    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x1f

    goto/16 :goto_7

    :sswitch_73
    const-string v3, "Z12_PRO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x8a

    goto/16 :goto_7

    :sswitch_74
    const-string v3, "BLACK-1X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x11

    goto/16 :goto_7

    :sswitch_75
    const-string v3, "taido_row"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x79

    goto/16 :goto_7

    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x69

    goto/16 :goto_7

    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x35

    goto/16 :goto_7

    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x33

    goto/16 :goto_7

    :sswitch_79
    const-string v3, "OnePlus5T"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x5b

    goto/16 :goto_7

    :sswitch_7a
    const-string v3, "whyred"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x84

    goto/16 :goto_7

    :sswitch_7b
    const-string v3, "watson"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x83

    goto/16 :goto_7

    :sswitch_7c
    const-string v3, "SVP-DTV15"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x77

    goto/16 :goto_7

    :sswitch_7d
    const-string v3, "A7000-a"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x9

    goto/16 :goto_7

    :sswitch_7e
    const-string v3, "nicklaus_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x58

    goto/16 :goto_7

    :sswitch_7f
    const-string v3, "tcl_eu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x7e

    goto/16 :goto_7

    :sswitch_80
    const-string v3, "ELUGA_Ray_X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x22

    goto/16 :goto_7

    :sswitch_81
    const-string v3, "s905x018"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x78

    goto/16 :goto_7

    :sswitch_82
    const-string v3, "A10-70L"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x6

    goto/16 :goto_7

    :sswitch_83
    const-string v3, "A10-70F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x5

    goto/16 :goto_7

    :sswitch_84
    const-string v3, "namath"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x57

    goto/16 :goto_7

    :sswitch_85
    const-string v3, "Slate_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x76

    goto/16 :goto_7

    :sswitch_86
    const-string v3, "iris60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x46

    goto/16 :goto_7

    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x12

    goto/16 :goto_7

    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x34

    goto/16 :goto_7

    :sswitch_89
    const-string v3, "panell_dt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x63

    goto/16 :goto_7

    :sswitch_8a
    const-string v3, "panell_ds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x62

    goto/16 :goto_7

    :sswitch_8b
    const-string v3, "panell_dl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x61

    goto/16 :goto_7

    :sswitch_8c
    const-string v3, "vernee_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x82

    goto/16 :goto_7

    :sswitch_8d
    const-string v3, "pacificrim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x5f

    goto/16 :goto_7

    :sswitch_8e
    const-string v3, "Phantom6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x68

    goto/16 :goto_7

    :sswitch_8f
    const-string v3, "ComioS1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x15

    goto/16 :goto_7

    :sswitch_90
    const-string v3, "XT1663"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x89

    goto/16 :goto_7

    :sswitch_91
    const-string v3, "RAIJIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x74

    goto/16 :goto_7

    :sswitch_92
    const-string v3, "AquaPowerM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xd

    goto/16 :goto_7

    :sswitch_93
    const-string v3, "PGN611"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x67

    goto/16 :goto_7

    :sswitch_94
    const-string v3, "PGN610"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x66

    goto :goto_7

    :sswitch_95
    const-string v3, "PGN528"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x65

    goto :goto_7

    :sswitch_96
    const-string v3, "NX573J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x5a

    goto :goto_7

    :sswitch_97
    const-string v3, "NX541J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x59

    goto :goto_7

    :sswitch_98
    const-string v3, "CP8676_I02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x16

    goto :goto_7

    :sswitch_99
    const-string v3, "K50a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x4a

    goto :goto_7

    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x38

    goto :goto_7

    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x37

    goto :goto_7

    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x36

    goto :goto_7

    :cond_6
    :goto_6
    const/4 v3, -0x1

    :goto_7
    packed-switch v3, :pswitch_data_2

    .line 8
    :try_start_3
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x236fe21d

    if-eq v0, v3, :cond_7

    goto :goto_8

    :cond_7
    const-string v0, "JSN-L21"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    :goto_8
    if-eqz v10, :cond_2

    .line 9
    :cond_9
    :goto_9
    :try_start_4
    sput-boolean v1, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwvvv:Z

    sput-boolean v11, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwvvv:Z

    .line 10
    :cond_a
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-boolean v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwvvv:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwvvv()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/google/android/gms/internal/ads/Mmmm;JJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwvvv(JJ)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/google/android/gms/internal/ads/Mmmm;Lwn5;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwvvv(Lwn5;)V

    return-void
.end method

.method static bridge synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/google/android/gms/internal/ads/Mmmm;J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwvvv:J

    return-void
.end method

.method static synthetic Wwwvv(Lcom/google/android/gms/internal/ads/Mmmm;Ljava/lang/Throwable;Lwe3;I)Lcom/google/android/gms/internal/ads/zzia;
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    const/16 v0, 0x1b58

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lg08;->Wwwwwwwww(Ljava/lang/Throwable;Lwe3;ZI)Lcom/google/android/gms/internal/ads/zzia;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method static bridge synthetic Wwwwvv(Lcom/google/android/gms/internal/ads/Mmmm;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    return-object p0
.end method

.method protected static Wwwwwvv(Lif8;Lwe3;)I
    .locals 3

    .line 1
    iget v0, p1, Lwe3;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Lwe3;->Wwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Lwe3;->Wwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [B

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p0, p1, Lwe3;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    add-int/2addr p0, v1

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv(Lif8;Lwe3;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static Wwwwwwvv(Lif8;Lwe3;)I
    .locals 10

    .line 1
    iget v0, p1, Lwe3;->Wwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget v1, p1, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_7

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "video/dolby-vision"

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    const-string v7, "video/avc"

    .line 23
    .line 24
    const-string v8, "video/hevc"

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Mmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 v3, 0x200

    .line 43
    .line 44
    if-eq p1, v3, :cond_1

    .line 45
    .line 46
    if-eq p1, v6, :cond_1

    .line 47
    .line 48
    if-ne p1, v5, :cond_2

    .line 49
    .line 50
    :cond_1
    move-object v3, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, v8

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v4, 0x3

    .line 58
    const/4 v9, 0x4

    .line 59
    sparse-switch p1, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const/4 v5, 0x6

    .line 72
    goto :goto_2

    .line 73
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    goto :goto_2

    .line 83
    :sswitch_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const/4 v5, 0x5

    .line 90
    goto :goto_2

    .line 91
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_2

    .line 101
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    goto :goto_2

    .line 109
    :sswitch_5
    const-string p1, "video/av01"

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_1
    const/4 v5, -0x1

    .line 129
    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :pswitch_0
    mul-int v0, v0, v1

    .line 134
    .line 135
    mul-int/lit8 v0, v0, 0x3

    .line 136
    .line 137
    div-int/lit8 v0, v0, 0x8

    .line 138
    .line 139
    return v0

    .line 140
    :pswitch_1
    sget-object p1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 141
    .line 142
    const-string v3, "BRAVIA 4K 2015"

    .line 143
    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    sget-object v3, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 151
    .line 152
    const-string v4, "Amazon"

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    const-string v3, "KFSOWI"

    .line 161
    .line 162
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    const-string v3, "AFTS"

    .line 169
    .line 170
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    iget-boolean p0, p0, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 177
    .line 178
    if-eqz p0, :cond_5

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    add-int/lit8 v0, v0, 0xf

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0xf

    .line 184
    .line 185
    div-int/lit8 v0, v0, 0x10

    .line 186
    .line 187
    div-int/lit8 v1, v1, 0x10

    .line 188
    .line 189
    mul-int v0, v0, v1

    .line 190
    .line 191
    mul-int/lit16 v0, v0, 0x300

    .line 192
    .line 193
    div-int/2addr v0, v9

    .line 194
    return v0

    .line 195
    :cond_6
    :goto_3
    return v2

    .line 196
    :pswitch_2
    const/high16 p0, 0x200000

    .line 197
    .line 198
    mul-int v0, v0, v1

    .line 199
    .line 200
    mul-int/lit8 v0, v0, 0x3

    .line 201
    .line 202
    div-int/2addr v0, v9

    .line 203
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    return p0

    .line 208
    :pswitch_3
    mul-int v0, v0, v1

    .line 209
    .line 210
    mul-int/lit8 v0, v0, 0x3

    .line 211
    .line 212
    div-int/2addr v0, v9

    .line 213
    return v0

    .line 214
    :cond_7
    :goto_4
    return v2

    .line 215
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected final WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    iget-wide v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwww:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwww:J

    iget v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwww:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwww:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwvvv:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwvvv:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwvvv:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwvvv:I

    return-void
.end method

.method protected final WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    .line 2
    .line 3
    iget v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    iget v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    iget p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwvvv:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwvvv:I

    .line 18
    .line 19
    iget p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwvvv:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwvvv:I

    .line 23
    .line 24
    iget p1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    return-void
.end method

.method protected final WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJ)V
    .locals 0

    .line 1
    sget p3, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const-string p3, "skipVideoBuffer"

    .line 4
    .line 5
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-interface {p1, p2, p3}, Lff8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    .line 16
    .line 17
    iget p2, p1, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    iput p2, p1, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    return-void
.end method

.method protected final WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJJ)V
    .locals 0

    .line 1
    sget p3, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const-string p3, "releaseOutputBuffer"

    .line 4
    .line 5
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2, p5, p6}, Lff8;->Wwwwv(IJ)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    .line 15
    .line 16
    iget p2, p1, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    iput p2, p1, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwvvv:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    const-wide/16 p3, 0x3e8

    .line 38
    .line 39
    mul-long p1, p1, p3

    .line 40
    .line 41
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwvvv:J

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwvvv:Lwn5;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwvvv(Lwn5;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwwv()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected final WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJ)V
    .locals 0

    .line 1
    sget p3, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const-string p3, "releaseOutputBuffer"

    .line 4
    .line 5
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-interface {p1, p2, p3}, Lff8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    .line 16
    .line 17
    iget p2, p1, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    add-int/2addr p2, p3

    .line 20
    iput p2, p1, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwvvv:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    const-wide/16 p3, 0x3e8

    .line 38
    .line 39
    mul-long p1, p1, p3

    .line 40
    .line 41
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwvvv:J

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwvvv:Lwn5;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwvvv(Lwn5;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwwv()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method final Wwwwwwwv()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lfo8;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final Wwwwwwww()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method protected final Wwwwwwwwwvv(Lif8;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwvvv(Lif8;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method protected final Wwwwwwwwwwwwv(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lfo8;->Wwwwwwwwwwwwwwww(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final Wwwwwwwwwwwwwv(Lkf8;Lwe3;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/content/Context;Lkf8;Lwe3;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Mmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Lwe3;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method protected final Wwwwwwwwwwwwwvv()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwvvv:I

    .line 6
    .line 7
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwv(Lif8;Lwe3;Landroid/media/MediaCrypto;F)Ldf8;
    .locals 19
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zzyp;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    iget-boolean v5, v1, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwvvv()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v4, v1, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lg08;->Wwwwwwwwwwwww()[Lwe3;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v6, v2, Lwe3;->Wwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    iget v7, v2, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv(Lif8;Lwe3;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    array-length v9, v5

    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v13, 0x1

    .line 39
    if-ne v9, v13, :cond_2

    .line 40
    .line 41
    if-eq v8, v10, :cond_1

    .line 42
    .line 43
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv(Lif8;Lwe3;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eq v5, v10, :cond_1

    .line 48
    .line 49
    int-to-float v8, v8

    .line 50
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 51
    .line 52
    mul-float v8, v8, v9

    .line 53
    .line 54
    float-to-int v8, v8

    .line 55
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    :cond_1
    new-instance v5, Len8;

    .line 60
    .line 61
    invoke-direct {v5, v6, v7, v8}, Len8;-><init>(III)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v16, v4

    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :cond_2
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    :goto_0
    if-ge v14, v9, :cond_7

    .line 71
    .line 72
    aget-object v11, v5, v14

    .line 73
    .line 74
    iget-object v12, v2, Lwe3;->Wwwwwwwwwww:Lpf8;

    .line 75
    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    iget-object v12, v11, Lwe3;->Wwwwwwwwwww:Lpf8;

    .line 79
    .line 80
    if-nez v12, :cond_3

    .line 81
    .line 82
    invoke-virtual {v11}, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwc3;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v12, v2, Lwe3;->Wwwwwwwwwww:Lpf8;

    .line 87
    .line 88
    invoke-virtual {v11, v12}, Lwc3;->Wwwwwwwwv(Lpf8;)Lwc3;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    :cond_3
    invoke-virtual {v1, v2, v11}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;Lwe3;)Lk08;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget v12, v12, Lk08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 100
    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    iget v12, v11, Lwe3;->Wwwwwwwwwwwwwwwwww:I

    .line 104
    .line 105
    if-eq v12, v10, :cond_5

    .line 106
    .line 107
    iget v13, v11, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 108
    .line 109
    if-ne v13, v10, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 v13, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    const/4 v13, 0x1

    .line 115
    :goto_2
    or-int/2addr v15, v13

    .line 116
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iget v12, v11, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 121
    .line 122
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv(Lif8;Lwe3;)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    const/4 v13, 0x1

    .line 137
    goto :goto_0

    .line 138
    :cond_7
    if-eqz v15, :cond_14

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v9, "Resolutions unknown. Codec max resolution: "

    .line 146
    .line 147
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v9, "x"

    .line 154
    .line 155
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v10, "MediaCodecVideoRenderer"

    .line 166
    .line 167
    invoke-static {v10, v5}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v5, v2, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 171
    .line 172
    iget v11, v2, Lwe3;->Wwwwwwwwwwwwwwwwww:I

    .line 173
    .line 174
    if-le v5, v11, :cond_8

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const/4 v12, 0x0

    .line 179
    :goto_3
    if-eqz v12, :cond_9

    .line 180
    .line 181
    move v13, v5

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move v13, v11

    .line 184
    :goto_4
    const/4 v14, 0x1

    .line 185
    if-ne v14, v12, :cond_a

    .line 186
    .line 187
    move v5, v11

    .line 188
    :cond_a
    sget-object v11, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwvvv:[I

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    :goto_5
    const/16 v15, 0x9

    .line 192
    .line 193
    if-ge v14, v15, :cond_12

    .line 194
    .line 195
    int-to-float v15, v5

    .line 196
    int-to-float v3, v13

    .line 197
    move-object/from16 v16, v4

    .line 198
    .line 199
    aget v4, v11, v14

    .line 200
    .line 201
    move-object/from16 v17, v11

    .line 202
    .line 203
    int-to-float v11, v4

    .line 204
    if-le v4, v13, :cond_13

    .line 205
    .line 206
    div-float/2addr v15, v3

    .line 207
    mul-float v11, v11, v15

    .line 208
    .line 209
    float-to-int v3, v11

    .line 210
    if-gt v3, v5, :cond_b

    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_b
    sget v11, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 215
    .line 216
    const/16 v15, 0x15

    .line 217
    .line 218
    if-lt v11, v15, :cond_e

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    if-eq v11, v12, :cond_c

    .line 222
    .line 223
    move v15, v4

    .line 224
    goto :goto_6

    .line 225
    :cond_c
    move v15, v3

    .line 226
    :goto_6
    if-ne v11, v12, :cond_d

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    move v4, v3

    .line 230
    :goto_7
    invoke-virtual {v1, v15, v4}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Landroid/graphics/Point;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget v4, v2, Lwe3;->Wwwwwwwwwwwwwwww:F

    .line 235
    .line 236
    iget v11, v3, Landroid/graphics/Point;->x:I

    .line 237
    .line 238
    iget v15, v3, Landroid/graphics/Point;->y:I

    .line 239
    .line 240
    move-object/from16 v18, v3

    .line 241
    .line 242
    float-to-double v3, v4

    .line 243
    invoke-virtual {v1, v11, v15, v3, v4}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IID)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_11

    .line 248
    .line 249
    move-object/from16 v3, v18

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_e
    add-int/lit8 v4, v4, 0xf

    .line 253
    .line 254
    :try_start_0
    div-int/lit8 v4, v4, 0x10

    .line 255
    .line 256
    mul-int/lit8 v4, v4, 0x10

    .line 257
    .line 258
    add-int/lit8 v3, v3, 0xf

    .line 259
    .line 260
    div-int/lit8 v3, v3, 0x10

    .line 261
    .line 262
    mul-int/lit8 v3, v3, 0x10

    .line 263
    .line 264
    mul-int v11, v4, v3

    .line 265
    .line 266
    invoke-static {}, Lcom/google/android/gms/internal/ads/Mmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-gt v11, v15, :cond_11

    .line 271
    .line 272
    new-instance v5, Landroid/graphics/Point;

    .line 273
    .line 274
    const/4 v11, 0x1

    .line 275
    if-eq v11, v12, :cond_f

    .line 276
    .line 277
    move v13, v4

    .line 278
    goto :goto_8

    .line 279
    :cond_f
    move v13, v3

    .line 280
    :goto_8
    if-eq v11, v12, :cond_10

    .line 281
    .line 282
    move v4, v3

    .line 283
    :cond_10
    invoke-direct {v5, v13, v4}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsc; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    move-object v3, v5

    .line 287
    goto :goto_a

    .line 288
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 289
    .line 290
    move/from16 v3, p4

    .line 291
    .line 292
    move-object/from16 v4, v16

    .line 293
    .line 294
    move-object/from16 v11, v17

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :catch_0
    nop

    .line 298
    goto :goto_9

    .line 299
    :cond_12
    move-object/from16 v16, v4

    .line 300
    .line 301
    :cond_13
    :goto_9
    const/4 v3, 0x0

    .line 302
    :goto_a
    if-eqz v3, :cond_15

    .line 303
    .line 304
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 305
    .line 306
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 311
    .line 312
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual/range {p2 .. p2}, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwc3;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3, v6}, Lwc3;->Wwwwwwwwwww(I)Lwc3;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v7}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lwc3;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv(Lif8;Lwe3;)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v4, "Codec max resolution adjusted to: "

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v10, v3}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_14
    move-object/from16 v16, v4

    .line 366
    .line 367
    :cond_15
    :goto_b
    new-instance v5, Len8;

    .line 368
    .line 369
    invoke-direct {v5, v6, v7, v8}, Len8;-><init>(III)V

    .line 370
    .line 371
    .line 372
    :goto_c
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Len8;

    .line 373
    .line 374
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 375
    .line 376
    new-instance v4, Landroid/media/MediaFormat;

    .line 377
    .line 378
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string v6, "mime"

    .line 382
    .line 383
    move-object/from16 v7, v16

    .line 384
    .line 385
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget v6, v2, Lwe3;->Wwwwwwwwwwwwwwwwww:I

    .line 389
    .line 390
    const-string v7, "width"

    .line 391
    .line 392
    invoke-virtual {v4, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    iget v6, v2, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 396
    .line 397
    const-string v7, "height"

    .line 398
    .line 399
    invoke-virtual {v4, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 400
    .line 401
    .line 402
    iget-object v6, v2, Lwe3;->Wwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 403
    .line 404
    invoke-static {v4, v6}, Ltm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    iget v6, v2, Lwe3;->Wwwwwwwwwwwwwwww:F

    .line 408
    .line 409
    const/high16 v7, -0x40800000    # -1.0f

    .line 410
    .line 411
    cmpl-float v8, v6, v7

    .line 412
    .line 413
    if-eqz v8, :cond_16

    .line 414
    .line 415
    const-string v8, "frame-rate"

    .line 416
    .line 417
    invoke-virtual {v4, v8, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 418
    .line 419
    .line 420
    :cond_16
    iget v6, v2, Lwe3;->Wwwwwwwwwwwwwww:I

    .line 421
    .line 422
    const-string v8, "rotation-degrees"

    .line 423
    .line 424
    invoke-static {v4, v8, v6}, Ltm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    iget-object v6, v2, Lwe3;->Wwwwwwwwwww:Lpf8;

    .line 428
    .line 429
    if-eqz v6, :cond_17

    .line 430
    .line 431
    iget v8, v6, Lpf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 432
    .line 433
    const-string v9, "color-transfer"

    .line 434
    .line 435
    invoke-static {v4, v9, v8}, Ltm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    iget v8, v6, Lpf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 439
    .line 440
    const-string v9, "color-standard"

    .line 441
    .line 442
    invoke-static {v4, v9, v8}, Ltm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    iget v8, v6, Lpf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 446
    .line 447
    const-string v9, "color-range"

    .line 448
    .line 449
    invoke-static {v4, v9, v8}, Ltm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    iget-object v6, v6, Lpf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 453
    .line 454
    if-eqz v6, :cond_17

    .line 455
    .line 456
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const-string v8, "hdr-static-info"

    .line 461
    .line 462
    invoke-virtual {v4, v8, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 463
    .line 464
    .line 465
    :cond_17
    iget-object v6, v2, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 466
    .line 467
    const-string v8, "video/dolby-vision"

    .line 468
    .line 469
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_18

    .line 474
    .line 475
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Mmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)Landroid/util/Pair;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-eqz v6, :cond_18

    .line 480
    .line 481
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v6, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    const-string v8, "profile"

    .line 490
    .line 491
    invoke-static {v4, v8, v6}, Ltm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 492
    .line 493
    .line 494
    :cond_18
    iget v6, v5, Len8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 495
    .line 496
    const-string v8, "max-width"

    .line 497
    .line 498
    invoke-virtual {v4, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    iget v6, v5, Len8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 502
    .line 503
    const-string v8, "max-height"

    .line 504
    .line 505
    invoke-virtual {v4, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    iget v5, v5, Len8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 509
    .line 510
    const-string v6, "max-input-size"

    .line 511
    .line 512
    invoke-static {v4, v6, v5}, Ltm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 513
    .line 514
    .line 515
    sget v5, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 516
    .line 517
    const/16 v6, 0x17

    .line 518
    .line 519
    if-lt v5, v6, :cond_19

    .line 520
    .line 521
    const-string v5, "priority"

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    move/from16 v5, p4

    .line 528
    .line 529
    cmpl-float v6, v5, v7

    .line 530
    .line 531
    if-eqz v6, :cond_19

    .line 532
    .line 533
    const-string v6, "operating-rate"

    .line 534
    .line 535
    invoke-virtual {v4, v6, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 536
    .line 537
    .line 538
    :cond_19
    if-eqz v3, :cond_1a

    .line 539
    .line 540
    const-string v3, "no-post-process"

    .line 541
    .line 542
    const/4 v5, 0x1

    .line 543
    invoke-virtual {v4, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    const-string v3, "auto-frc"

    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    invoke-virtual {v4, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    :cond_1a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 553
    .line 554
    if-nez v3, :cond_1d

    .line 555
    .line 556
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwvvv(Lif8;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_1c

    .line 561
    .line 562
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 563
    .line 564
    if-nez v3, :cond_1b

    .line 565
    .line 566
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    .line 567
    .line 568
    iget-boolean v5, v1, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 569
    .line 570
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzyp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/zzyp;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 575
    .line 576
    :cond_1b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 577
    .line 578
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 582
    .line 583
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 584
    .line 585
    .line 586
    throw v1

    .line 587
    :cond_1d
    :goto_d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_1e

    .line 594
    .line 595
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 596
    .line 597
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    .line 598
    .line 599
    .line 600
    :cond_1e
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 601
    .line 602
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1f

    .line 607
    .line 608
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 609
    .line 610
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/Surface;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    goto :goto_e

    .line 615
    :cond_1f
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 616
    .line 617
    :goto_e
    const/4 v5, 0x0

    .line 618
    invoke-static {v1, v4, v2, v3, v5}, Ldf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lif8;Landroid/media/MediaFormat;Lwe3;Landroid/view/Surface;Landroid/media/MediaCrypto;)Ldf8;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    return-object v1
.end method

.method public final Wwwwwwwwwwwwwww(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwww(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwvv(Lwe3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwvv()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwww(Lwe3;J)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwvv(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwvv(J)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwvvv:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwvvv:I

    .line 9
    .line 10
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwv(Ln38;)Lk08;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwv(Ln38;)Lk08;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 6
    .line 7
    iget-object p1, p1, Ln38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lfo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;Lk08;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected final Wwwwwwwwwwwwwwwwwwv(Lif8;Lwe3;Lwe3;)Lk08;
    .locals 9

    .line 1
    invoke-virtual {p1, p2, p3}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;Lwe3;)Lk08;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lk08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iget v2, p3, Lwe3;->Wwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Len8;

    .line 10
    .line 11
    iget v4, v3, Len8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-gt v2, v4, :cond_0

    .line 14
    .line 15
    iget v2, p3, Lwe3;->Wwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    iget v3, v3, Len8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    if-le v2, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 22
    .line 23
    :cond_1
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv(Lif8;Lwe3;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Len8;

    .line 28
    .line 29
    iget v3, v3, Len8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    if-le v2, v3, :cond_2

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x40

    .line 34
    .line 35
    :cond_2
    new-instance v8, Lk08;

    .line 36
    .line 37
    iget-object v3, p1, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move v7, v1

    .line 43
    const/4 v6, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget v0, v0, Lk08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    move v6, v0

    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_0
    move-object v2, v8

    .line 50
    move-object v4, p2

    .line 51
    move-object v5, p3

    .line 52
    invoke-direct/range {v2 .. v7}, Lk08;-><init>(Ljava/lang/String;Lwe3;Lwe3;II)V

    .line 53
    .line 54
    .line 55
    return-object v8
.end method

.method protected final Wwwwwwwwwwwwwwwwwwvv(Ltz7;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Ltz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    if-ne v4, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwvv()Lff8;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "hdr10-plus-info"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v1}, Lff8;->Wwwwwwwwwwwwwwwwwv(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwv(Lkf8;Lwe3;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lsj4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p2, Lwe3;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzad;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v4, p1, p2, v0, v3}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/content/Context;Lkf8;Lwe3;ZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v4, p1, p2, v3, v3}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/content/Context;Lkf8;Lwe3;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    const/16 p1, 0x81

    .line 48
    .line 49
    return p1

    .line 50
    :cond_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwvv(Lwe3;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    const/16 p1, 0x82

    .line 57
    .line 58
    return p1

    .line 59
    :cond_4
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lif8;

    .line 64
    .line 65
    invoke-virtual {v5, p2}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-ge v7, v8, :cond_6

    .line 77
    .line 78
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lif8;

    .line 83
    .line 84
    invoke-virtual {v8, p2}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    move-object v5, v8

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    const/4 v4, 0x1

    .line 98
    :goto_2
    if-eq v2, v6, :cond_7

    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    const/4 v7, 0x4

    .line 103
    :goto_3
    invoke-virtual {v5, p2}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eq v2, v8, :cond_8

    .line 108
    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    const/16 v8, 0x10

    .line 113
    .line 114
    :goto_4
    iget-boolean v5, v5, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 115
    .line 116
    if-eq v2, v5, :cond_9

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    goto :goto_5

    .line 120
    :cond_9
    const/16 v5, 0x40

    .line 121
    .line 122
    :goto_5
    if-eq v2, v4, :cond_a

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    :cond_a
    sget v4, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 126
    .line 127
    const/16 v9, 0x1a

    .line 128
    .line 129
    if-lt v4, v9, :cond_b

    .line 130
    .line 131
    iget-object v4, p2, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 132
    .line 133
    const-string v9, "video/dolby-vision"

    .line 134
    .line 135
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_b

    .line 140
    .line 141
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Mmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_b

    .line 148
    .line 149
    const/16 v1, 0x100

    .line 150
    .line 151
    :cond_b
    if-eqz v6, :cond_c

    .line 152
    .line 153
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v4, p1, p2, v0, v2}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/content/Context;Lkf8;Lwe3;ZZ)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_c

    .line 164
    .line 165
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Mmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Lwe3;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lif8;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    const/16 v3, 0x20

    .line 188
    .line 189
    :cond_c
    or-int p1, v7, v8

    .line 190
    .line 191
    or-int/2addr p1, v3

    .line 192
    or-int/2addr p1, v5

    .line 193
    or-int/2addr p1, v1

    .line 194
    return p1
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/Throwable;Lif8;)Lcom/google/android/gms/internal/ads/zzrn;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzyh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzyh;-><init>(Ljava/lang/Throwable;Lif8;Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwv(FLwe3;[Lwe3;)F
    .locals 4

    .line 1
    const/high16 p2, -0x40800000    # -1.0f

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    :goto_0
    array-length v2, p3

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget-object v2, p3, v0

    .line 10
    .line 11
    iget v2, v2, Lwe3;->Wwwwwwwwwwwwwwww:F

    .line 12
    .line 13
    cmpl-float v3, v2, p2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    cmpl-float p3, v1, p2

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    return p2

    .line 29
    :cond_2
    mul-float v1, v1, p1

    .line 30
    .line 31
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwww(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwvvv:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 18
    .line 19
    sub-long v4, v2, v4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 22
    .line 23
    iget v6, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwvvv:I

    .line 24
    .line 25
    invoke-virtual {v0, v6, v4, v5}, Lfo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwvvv:I

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwvvv:I

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwvvv:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4, v0}, Lfo8;->Wwwwwwwwwwwwwwwww(JI)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwvvv:J

    .line 46
    .line 47
    iput v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwvvv:I

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 50
    .line 51
    invoke-virtual {v0}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_5

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Lh07;

    .line 31
    .line 32
    invoke-virtual {p2}, Lh07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_f

    .line 37
    .line 38
    invoke-virtual {p2}, Lh07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_f

    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 45
    .line 46
    if-eqz p1, :cond_f

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/Surface;Lh07;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p2, Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwvv()Lff8;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_f

    .line 90
    .line 91
    invoke-interface {p2, p1}, Lff8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwvvv:I

    .line 102
    .line 103
    if-eq p2, p1, :cond_f

    .line 104
    .line 105
    iput p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwvvv:I

    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    check-cast p2, Lgn8;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwvvv:Lgn8;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    instance-of p1, p2, Landroid/view/Surface;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    check-cast p2, Landroid/view/Surface;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    move-object p2, v0

    .line 122
    :goto_0
    if-nez p2, :cond_9

    .line 123
    .line 124
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    move-object p2, p1

    .line 129
    goto :goto_1

    .line 130
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwvv()Lif8;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwvvv(Lif8;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwwvv:Landroid/content/Context;

    .line 143
    .line 144
    iget-boolean p1, p1, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 145
    .line 146
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzyp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/zzyp;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 151
    .line 152
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 153
    .line 154
    if-eq p1, p2, :cond_e

    .line 155
    .line 156
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 157
    .line 158
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/Surface;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwvv()Lff8;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_b

    .line 183
    .line 184
    sget v3, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 185
    .line 186
    const/16 v4, 0x17

    .line 187
    .line 188
    if-lt v3, v4, :cond_a

    .line 189
    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 193
    .line 194
    if-nez v3, :cond_a

    .line 195
    .line 196
    invoke-interface {v2, p2}, Lff8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/Surface;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwvv()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwvv()V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_2
    if-eqz p2, :cond_d

    .line 207
    .line 208
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 209
    .line 210
    if-eq p2, v2, :cond_d

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwvvv()V

    .line 213
    .line 214
    .line 215
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 216
    .line 217
    sget p1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 218
    .line 219
    const/4 p1, 0x2

    .line 220
    if-ne v1, p1, :cond_c

    .line 221
    .line 222
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 228
    .line 229
    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_f

    .line 236
    .line 237
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 238
    .line 239
    sget-object v0, Lh07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh07;

    .line 240
    .line 241
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/Surface;Lh07;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_d
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwvvv:Lwn5;

    .line 246
    .line 247
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 248
    .line 249
    sget p1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 250
    .line 251
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_f

    .line 258
    .line 259
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_e
    if-eqz p2, :cond_f

    .line 266
    .line 267
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 268
    .line 269
    if-eq p2, p1, :cond_f

    .line 270
    .line 271
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwvvv()V

    .line 272
    .line 273
    .line 274
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 275
    .line 276
    if-eqz p1, :cond_f

    .line 277
    .line 278
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 279
    .line 280
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Lfo8;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    :goto_3
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwvvv:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    mul-long v1, v1, v3

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwvvv:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwvvv:J

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwvvv:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwvv(JJLff8;Ljava/nio/ByteBuffer;IIIJZZLwe3;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    move-object/from16 v10, p0

    move-wide/from16 v11, p1

    move-wide/from16 v13, p3

    move-object/from16 v15, p5

    move/from16 v9, p7

    move-wide/from16 v7, p10

    move/from16 v5, p13

    move-object/from16 v6, p14

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwvvv:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v16

    if-nez v2, :cond_0

    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwvvv:J

    :cond_0
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwvvv:J

    cmp-long v2, v7, v0

    if-eqz v2, :cond_2

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 3
    invoke-virtual {v0, v7, v8}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    :cond_1
    iput-wide v7, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwvvv:J

    .line 4
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwvv()J

    move-result-wide v0

    sub-long v3, v7, v0

    const/4 v1, 0x1

    if-eqz p12, :cond_4

    if-eqz v5, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {v10, v15, v9, v3, v4}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJ)V

    return v1

    .line 6
    :cond_4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    .line 7
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    const-wide/16 v20, 0x3e8

    mul-long v18, v18, v20

    move-object/from16 v0, p0

    const/4 v13, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v22, v3

    move-wide/from16 v3, p3

    move-wide/from16 v5, v18

    move-wide/from16 v7, p10

    move v13, v9

    move v9, v14

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwvvv(JJJJZ)J

    move-result-wide v7

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    if-ne v0, v1, :cond_7

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwvvv(J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide/from16 v4, v22

    .line 8
    invoke-virtual {v10, v15, v13, v4, v5}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJ)V

    .line 9
    invoke-virtual {v10, v7, v8}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(J)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    move-wide/from16 v4, v22

    const/4 v0, 0x0

    .line 10
    invoke-direct {v10, v11, v12, v7, v8}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwvvv(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    move/from16 v2, p13

    move-object/from16 v3, p14

    .line 12
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwww(Lwe3;JZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    return v0

    :cond_9
    move-object/from16 v3, p14

    const/4 v6, 0x1

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p14

    move/from16 v3, p7

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwvvv(Lff8;Lwe3;IJZ)V

    .line 14
    invoke-virtual {v10, v7, v8}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(J)V

    goto :goto_2

    :cond_a
    move/from16 v2, p13

    move-object/from16 v3, p14

    if-eqz v14, :cond_19

    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwvvv:J

    cmp-long v6, v11, v0

    if-nez v6, :cond_b

    goto/16 :goto_9

    :cond_b
    mul-long v0, v7, v20

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    add-long v0, v22, v0

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 16
    invoke-virtual {v6, v0, v1}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J

    move-result-wide v0

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 17
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v6

    if-nez v6, :cond_c

    sub-long v6, v0, v22

    div-long v7, v6, v20

    :cond_c
    move-wide/from16 v22, v0

    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    const-wide/32 v24, -0x7a120

    cmp-long v6, v7, v24

    if-gez v6, :cond_10

    if-nez v2, :cond_10

    .line 18
    invoke-virtual/range {p0 .. p2}, Lg08;->Wwwwwww(J)I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_5

    :cond_d
    cmp-long v2, v0, v16

    if-eqz v2, :cond_e

    .line 19
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    .line 20
    iget v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/2addr v1, v6

    iput v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    iget v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget v2, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwvvv:I

    add-int/2addr v1, v2

    iput v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    goto :goto_4

    .line 22
    :cond_e
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    .line 23
    iget v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Li08;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    iget v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwvvv:I

    .line 24
    invoke-virtual {v10, v6, v0}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(II)V

    .line 25
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwvv()Z

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    :cond_f
    const/4 v6, 0x0

    return v6

    :cond_10
    :goto_5
    move-wide/from16 v11, p3

    const/4 v6, 0x0

    .line 28
    invoke-static {v7, v8, v11, v12, v2}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv(JJZ)Z

    move-result v9

    if-eqz v9, :cond_12

    cmp-long v2, v0, v16

    if-eqz v2, :cond_11

    .line 29
    invoke-virtual {v10, v15, v13, v4, v5}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJ)V

    const/4 v0, 0x1

    goto :goto_6

    .line 30
    :cond_11
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const-string v0, "dropVideoBuffer"

    .line 31
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    invoke-interface {v15, v13, v6}, Lff8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v0, 0x1

    .line 34
    invoke-virtual {v10, v6, v0}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(II)V

    .line 35
    :goto_6
    invoke-virtual {v10, v7, v8}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(J)V

    return v0

    .line 36
    :cond_12
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    move-wide/from16 v7, p1

    .line 38
    invoke-virtual {v0, v7, v8, v11, v12}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 39
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwww(Lwe3;JZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p14

    move/from16 v3, p7

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwvvv(Lff8;Lwe3;IJZ)V

    goto/16 :goto_2

    :cond_13
    return v6

    .line 41
    :cond_14
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_16

    const-wide/32 v0, 0xc350

    cmp-long v2, v7, v0

    if-gez v2, :cond_18

    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwvvv:J

    cmp-long v2, v22, v0

    if-nez v2, :cond_15

    .line 42
    invoke-virtual {v10, v15, v13, v4, v5}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJ)V

    goto :goto_7

    :cond_15
    move-object/from16 p8, p0

    move-object/from16 p9, p5

    move/from16 p10, p7

    move-wide/from16 p11, v4

    move-wide/from16 p13, v22

    .line 43
    invoke-virtual/range {p8 .. p14}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJJ)V

    .line 44
    :goto_7
    invoke-virtual {v10, v7, v8}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(J)V

    move-wide/from16 v0, v22

    iput-wide v0, v10, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwvvv:J

    goto/16 :goto_2

    :cond_16
    const-wide/16 v0, 0x7530

    cmp-long v2, v7, v0

    if-gez v2, :cond_18

    const-wide/16 v0, 0x2af8

    cmp-long v2, v7, v0

    if-lez v2, :cond_17

    const-wide/16 v0, -0x2710

    add-long/2addr v0, v7

    .line 45
    :try_start_0
    div-long v0, v0, v20

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    .line 47
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return v6

    .line 48
    :cond_17
    :goto_8
    invoke-virtual {v10, v15, v13, v4, v5}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lff8;IJ)V

    .line 49
    invoke-virtual {v10, v7, v8}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(J)V

    goto/16 :goto_2

    :cond_18
    return v6

    :cond_19
    :goto_9
    const/4 v6, 0x0

    return v6
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwvvv()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwvvv()V

    .line 45
    .line 46
    .line 47
    :goto_0
    throw v0
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ltz7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwvvv:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwvvv:I

    .line 6
    .line 7
    sget p1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(JZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 19
    .line 20
    sget p2, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 23
    .line 24
    invoke-virtual {p2}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwvvv:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 35
    .line 36
    iput p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwvvv:I

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 39
    .line 40
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 3
    .line 4
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwww()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lcom/google/android/gms/internal/ads/zzyp;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Landroid/view/Surface;

    .line 38
    .line 39
    if-eq v4, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwvv()Lff8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    cmp-long v6, v4, v2

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    return v0

    .line 59
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 64
    .line 65
    cmp-long v8, v4, v6

    .line 66
    .line 67
    if-gez v8, :cond_5

    .line 68
    .line 69
    return v1

    .line 70
    :cond_5
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwvvv:J

    .line 71
    .line 72
    return v0
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg08;->Www()Lt48;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Li08;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 18
    .line 19
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lwe3;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwvv()Lff8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lff8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "crop-right"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "crop-top"

    .line 22
    .line 23
    const-string v3, "crop-bottom"

    .line 24
    .line 25
    const-string v4, "crop-left"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sub-int/2addr v0, v4

    .line 63
    add-int/2addr v0, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v0, "width"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_1
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    sub-int/2addr v1, p2

    .line 82
    add-int/2addr v1, v5

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string v1, "height"

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_2
    iget p2, p1, Lwe3;->Wwwwwwwwwwwwww:F

    .line 91
    .line 92
    invoke-static {}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwvvv()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget v2, p1, Lwe3;->Wwwwwwwwwwwwwww:I

    .line 99
    .line 100
    const/16 v3, 0x5a

    .line 101
    .line 102
    if-eq v2, v3, :cond_4

    .line 103
    .line 104
    const/16 v3, 0x10e

    .line 105
    .line 106
    if-ne v2, v3, :cond_6

    .line 107
    .line 108
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    .line 110
    div-float p2, v2, p2

    .line 111
    .line 112
    move v7, v1

    .line 113
    move v1, v0

    .line 114
    move v0, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    iget v6, p1, Lwe3;->Wwwwwwwwwwwwwww:I

    .line 125
    .line 126
    :cond_6
    :goto_3
    new-instance v2, Lwn5;

    .line 127
    .line 128
    invoke-direct {v2, v0, v1, v6, p2}, Lwn5;-><init>(IIIF)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwvvv:Lwn5;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwwvv:Lnn8;

    .line 134
    .line 135
    iget v3, p1, Lwe3;->Wwwwwwwwwwwwwwww:F

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 149
    .line 150
    invoke-virtual {p1}, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwc3;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v0}, Lwc3;->Wwwwwwwwwww(I)Lwc3;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lwc3;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v6}, Lwc3;->Wwwwwwwwwwwwwwwww(I)Lwc3;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lwc3;->Wwwwwwwwwwwwwwwwwww(F)Lwc3;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ldf8;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p3

    .line 5
    move-wide v4, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lfo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;JJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwvv()Lif8;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget p3, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    const/16 p4, 0x1d

    .line 25
    .line 26
    const/4 p5, 0x0

    .line 27
    if-lt p3, p4, :cond_1

    .line 28
    .line 29
    iget-object p3, p2, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 30
    .line 31
    const-string p4, "video/x-vnd.on2.vp9"

    .line 32
    .line 33
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lif8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    array-length p3, p2

    .line 44
    const/4 p4, 0x0

    .line 45
    :goto_0
    if-ge p4, p3, :cond_1

    .line 46
    .line 47
    aget-object p6, p2, p4

    .line 48
    .line 49
    iget p6, p6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 50
    .line 51
    const/16 v0, 0x4000

    .line 52
    .line 53
    if-ne p6, v0, :cond_0

    .line 54
    .line 55
    const/4 p5, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 61
    .line 62
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwvv:Lcom/google/android/gms/internal/ads/Mmmmm;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Mmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwvvv:Lwn5;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 6
    .line 7
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Z

    .line 10
    .line 11
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lfo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Li08;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmm;->Wwwwvv:Lfo8;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwvv:Li08;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lfo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Li08;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
