.class public abstract Lg08;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lq48;
.implements Ls48;


# instance fields
.field private Wwwwwwww:Z

.field private Wwwwwwwww:Z

.field private Wwwwwwwwww:J

.field private Wwwwwwwwwww:J

.field private Wwwwwwwwwwww:[Lwe3;

.field private Wwwwwwwwwwwww:Lgj8;

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:Lv98;

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:Lt48;

.field private final Wwwwwwwwwwwwwwwwww:Ln38;

.field private final Wwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg08;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    iput p1, p0, Lg08;->Wwwwwwwwwwwwwwwwwww:I

    new-instance p1, Ln38;

    invoke-direct {p1}, Ln38;-><init>()V

    iput-object p1, p0, Lg08;->Wwwwwwwwwwwwwwwwww:Ln38;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lg08;->Wwwwwwwwww:J

    return-void
.end method

.method private final Wwwwwwwwwww(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg08;->Wwwwwwwww:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lg08;->Wwwwwwwwww:J

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final Www()Lt48;
    .locals 1

    .line 1
    iget-object v0, p0, Lg08;->Wwwwwwwwwwwwwwwww:Lt48;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final Wwww()Ln38;
    .locals 2

    iget-object v0, p0, Lg08;->Wwwwwwwwwwwwwwwwww:Ln38;

    const/4 v1, 0x0

    iput-object v1, v0, Ln38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhe8;

    iput-object v1, v0, Ln38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    return-object v0
.end method

.method public final Wwwww()V
    .locals 1

    .line 1
    iget v0, p0, Lg08;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwww()Z
    .locals 5

    iget-wide v0, p0, Lg08;->Wwwwwwwwww:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final Wwwwwww(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lg08;->Wwwwwwwwwwwww:Lgj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lg08;->Wwwwwwwwwww:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lgj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected final Wwwwwwwww(Ljava/lang/Throwable;Lwe3;ZI)Lcom/google/android/gms/internal/ads/zzia;
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lg08;->Wwwwwwww:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lg08;->Wwwwwwww:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-interface {p0, p2}, Ls48;->Wwwwwwwwwwwwwwwww(Lwe3;)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzia; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    iput-boolean v1, p0, Lg08;->Wwwwwwww:Z

    .line 19
    .line 20
    move v6, v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iput-boolean v1, p0, Lg08;->Wwwwwwww:Z

    .line 24
    .line 25
    throw p1

    .line 26
    :catch_0
    iput-boolean v1, p0, Lg08;->Wwwwwwww:Z

    .line 27
    .line 28
    :cond_0
    const/4 v6, 0x4

    .line 29
    :goto_0
    invoke-interface {p0}, Lq48;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v4, p0, Lg08;->Wwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move-object v5, p2

    .line 37
    move v7, p3

    .line 38
    move v8, p4

    .line 39
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzia;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;ILwe3;IZI)Lcom/google/android/gms/internal/ads/zzia;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method protected final Wwwwwwwwww(Ln38;Ltz7;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lg08;->Wwwwwwwwwwwww:Lgj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lgj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln38;Ltz7;I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide/high16 p1, -0x8000000000000000L

    .line 20
    .line 21
    iput-wide p1, p0, Lg08;->Wwwwwwwwww:J

    .line 22
    .line 23
    iget-boolean p1, p0, Lg08;->Wwwwwwwww:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p1, -0x3

    .line 29
    return p1

    .line 30
    :cond_1
    iget-wide v0, p2, Ltz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 31
    .line 32
    iget-wide v2, p0, Lg08;->Wwwwwwwwwww:J

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p2, Ltz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 36
    .line 37
    iget-wide p1, p0, Lg08;->Wwwwwwwwww:J

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lg08;->Wwwwwwwwww:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p2, -0x5

    .line 47
    if-ne p3, p2, :cond_3

    .line 48
    .line 49
    iget-object v0, p1, Ln38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-wide v1, v0, Lwe3;->Wwwwwwwwwwwwwwwwwww:J

    .line 55
    .line 56
    const-wide v3, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v5, v1, v3

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwc3;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-wide v3, p0, Lg08;->Wwwwwwwwwww:J

    .line 70
    .line 71
    add-long/2addr v1, v3

    .line 72
    invoke-virtual {p3, v1, v2}, Lwc3;->Wwwwwwwwwwww(J)Lwc3;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p1, Ln38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 80
    .line 81
    return p2

    .line 82
    :cond_3
    :goto_0
    return p3
.end method

.method public final Wwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Lg08;->Wwwwwwwww:Z

    return v0
.end method

.method protected final Wwwwwwwwwwwww()[Lwe3;
    .locals 1

    .line 1
    iget-object v0, p0, Lg08;->Wwwwwwwwwwww:[Lwe3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final Wwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg08;->Wwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lg08;->Wwwwwwwww:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lg08;->Wwwwwwwwwwwww:Lgj8;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lgj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public synthetic Wwwwwwwwwwwwwww(FF)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwww([Lwe3;Lgj8;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lg08;->Wwwwwwwww:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lg08;->Wwwwwwwwwwwww:Lgj8;

    .line 9
    .line 10
    iget-wide v0, p0, Lg08;->Wwwwwwwwww:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-wide p3, p0, Lg08;->Wwwwwwwwww:J

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lg08;->Wwwwwwwwwwww:[Lwe3;

    .line 21
    .line 22
    iput-wide p5, p0, Lg08;->Wwwwwwwwwww:J

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    invoke-virtual/range {v0 .. v5}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwv([Lwe3;JJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwww()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg08;->Wwwwwwwwwwwww:Lgj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lgj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwww(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lg08;->Wwwwwwwwwww(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget v0, p0, Lg08;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-static {v1}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg08;->Wwwwwwwwwwwwwwwwww:Ln38;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Ln38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhe8;

    .line 16
    .line 17
    iput-object v1, v0, Ln38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 18
    .line 19
    iput v2, p0, Lg08;->Wwwwwwwwwwwwww:I

    .line 20
    .line 21
    iput-object v1, p0, Lg08;->Wwwwwwwwwwwww:Lgj8;

    .line 22
    .line 23
    iput-object v1, p0, Lg08;->Wwwwwwwwwwww:[Lwe3;

    .line 24
    .line 25
    iput-boolean v2, p0, Lg08;->Wwwwwwwww:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    iget v0, p0, Lg08;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lg08;->Wwwwwwwwwwwwww:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwww(ILv98;)V
    .locals 0

    iput p1, p0, Lg08;->Wwwwwwwwwwwwwwww:I

    iput-object p2, p0, Lg08;->Wwwwwwwwwwwwwww:Lv98;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget v0, p0, Lg08;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg08;->Wwwwwwwwwwwwwwwwww:Ln38;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Ln38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhe8;

    .line 15
    .line 16
    iput-object v1, v0, Ln38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 17
    .line 18
    invoke-virtual {p0}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww()Lgj8;
    .locals 1

    iget-object v0, p0, Lg08;->Wwwwwwwwwwwww:Lgj8;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg08;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v1
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwv([Lwe3;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Ls48;
    .locals 0

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget v0, p0, Lg08;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lg08;->Wwwwwwwwwwwwww:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lp38;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Lg08;->Wwwwwwwwwwwwww:I

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lt48;[Lwe3;Lgj8;JZZJJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move v8, p6

    .line 3
    iget v0, v7, Lg08;->Wwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    iput-object v0, v7, Lg08;->Wwwwwwwwwwwwwwwww:Lt48;

    .line 16
    .line 17
    iput v1, v7, Lg08;->Wwwwwwwwwwwwww:I

    .line 18
    .line 19
    move/from16 v0, p7

    .line 20
    .line 21
    invoke-virtual {p0, p6, v0}, Lg08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZZ)V

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p2

    .line 26
    move-object v2, p3

    .line 27
    move-wide/from16 v3, p8

    .line 28
    .line 29
    move-wide/from16 v5, p10

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v6}, Lg08;->Wwwwwwwwwwwwwwww([Lwe3;Lgj8;JJ)V

    .line 32
    .line 33
    .line 34
    move-wide v0, p4

    .line 35
    invoke-direct {p0, p4, p5, p6}, Lg08;->Wwwwwwwwwww(JZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-wide v0, p0, Lg08;->Wwwwwwwwww:J

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg08;->Wwwwwwwww:Z

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Lg08;->Wwwwwwwwwwwwwwwwwww:I

    return v0
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lv98;
    .locals 1

    .line 1
    iget-object v0, p0, Lg08;->Wwwwwwwwwwwwwww:Lv98;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
