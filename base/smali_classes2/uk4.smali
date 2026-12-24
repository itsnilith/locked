.class public final Luk4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lo38;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm8;


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcm8;

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    invoke-direct {v0, v1, v2}, Lcm8;-><init>(ZI)V

    iput-object v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm8;

    const-wide/32 v0, 0xe4e1c0

    iput-wide v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const-wide/32 v0, 0x2625a0

    iput-wide v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const-wide/32 v0, 0x4c4b40

    iput-wide v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 4

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :try_start_0
    iput-wide v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 4

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :try_start_0
    iput-wide v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 4

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :try_start_0
    iput-wide v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 4

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :try_start_0
    iput-wide v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 3
    .line 4
    iput-boolean v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm8;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lv55;Ljc4;JFZJ)Z
    .locals 0

    if-eqz p6, :cond_0

    iget-wide p1, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    :goto_0
    const-wide/16 p5, 0x0

    cmp-long p7, p1, p5

    if-lez p7, :cond_2

    cmp-long p5, p3, p1

    if-ltz p5, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcm8;
    .locals 1

    iget-object v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm8;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJF)Z
    .locals 3

    iget-wide p1, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const/4 p5, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    cmp-long v2, p3, p1

    if-lez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    cmp-long v2, p3, p1

    if-gez v2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object p2, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm8;

    invoke-virtual {p2}, Lcm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result p2

    iget p3, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-eq p1, p5, :cond_3

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz p1, :cond_2

    if-ge p2, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    iput-boolean v0, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv55;Ljc4;[Lq48;Lnj8;[Lgl8;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 3
    .line 4
    :goto_0
    array-length p2, p3

    .line 5
    const/4 p2, 0x2

    .line 6
    if-ge p1, p2, :cond_2

    .line 7
    .line 8
    aget-object p2, p5, p1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget p2, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    aget-object p4, p3, p1

    .line 15
    .line 16
    invoke-interface {p4}, Lq48;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p4, v0, :cond_0

    .line 22
    .line 23
    const/high16 p4, 0x7d00000

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/high16 p4, 0xc80000

    .line 27
    .line 28
    :goto_1
    add-int/2addr p2, p4

    .line 29
    iput p2, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm8;

    .line 35
    .line 36
    iget p2, p0, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final zzc()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Luk4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
