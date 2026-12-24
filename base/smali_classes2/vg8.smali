.class public final Lvg8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbh8;
.implements Lah8;


# instance fields
.field private final Wwwwwwwwwwwwww:Lcm8;

.field private Wwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwww:Lah8;

.field private Wwwwwwwwwwwwwwwww:Lbh8;

.field private Wwwwwwwwwwwwwwwwww:Lfh8;

.field private final Wwwwwwwwwwwwwwwwwww:J

.field public final Wwwwwwwwwwwwwwwwwwww:Ldh8;


# direct methods
.method public constructor <init>(Ldh8;Lcm8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg8;->Wwwwwwwwwwwwwwwwwwww:Ldh8;

    iput-object p2, p0, Lvg8;->Wwwwwwwwwwwwww:Lcm8;

    iput-wide p3, p0, Lvg8;->Wwwwwwwwwwwwwwwwwww:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lvg8;->Wwwwwwwwwwwwwww:J

    return-void
.end method

.method private final Wwwwwwwwwwwwww(J)J
    .locals 5

    iget-wide v0, p0, Lvg8;->Wwwwwwwwwwwwwww:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwww(Lfh8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwwww:Lfh8;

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
    iput-object p1, p0, Lvg8;->Wwwwwwwwwwwwwwwwww:Lfh8;

    .line 12
    .line 13
    return-void
.end method

.method public final Wwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvg8;->Wwwwwwwwwwwwwwwwww:Lfh8;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbh8;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwww(J)V
    .locals 0

    iput-wide p1, p0, Lvg8;->Wwwwwwwwwwwwwww:J

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwww(Ldh8;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvg8;->Wwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lvg8;->Wwwwwwwwwwwwww(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lvg8;->Wwwwwwwwwwwwwwwwww:Lfh8;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lvg8;->Wwwwwwwwwwwwww:Lcm8;

    .line 13
    .line 14
    invoke-interface {v2, p1, v3, v0, v1}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ldh8;Lcm8;J)Lbh8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 19
    .line 20
    iget-object v2, p0, Lvg8;->Wwwwwwwwwwwwwwww:Lah8;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, p0, v0, v1}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwww(Lah8;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-wide v0, p0, Lvg8;->Wwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-wide v0, p0, Lvg8;->Wwwwwwwwwwwwwww:J

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwww(Lij8;)V
    .locals 1

    .line 1
    check-cast p1, Lbh8;

    .line 2
    .line 3
    iget-object p1, p0, Lvg8;->Wwwwwwwwwwwwwwww:Lah8;

    .line 4
    .line 5
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lhj8;->Wwwwwwwwwwwwwwwwwwwwww(Lij8;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww(Lbh8;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvg8;->Wwwwwwwwwwwwwwww:Lah8;

    .line 2
    .line 3
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lah8;->Wwwwwwwwwwwwwwwwwwwwwww(Lbh8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww(Lah8;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg8;->Wwwwwwwwwwwwwwww:Lah8;

    .line 2
    .line 3
    iget-object p1, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p2, p0, Lvg8;->Wwwwwwwwwwwwwwwwwww:J

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lvg8;->Wwwwwwwwwwwwww(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-interface {p1, p0, p2, p3}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwww(Lah8;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwwww:Lfh8;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(JZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p3, p1, p2, v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwww(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww([Lgl8;[Z[Lgj8;[ZJ)J
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Lvg8;->Wwwwwwwwwwwwwww:J

    .line 3
    .line 4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-wide v5, v0, Lvg8;->Wwwwwwwwwwwwwwwwwww:J

    .line 14
    .line 15
    cmp-long v7, p5, v5

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    iput-wide v3, v0, Lvg8;->Wwwwwwwwwwwwwww:J

    .line 20
    .line 21
    move-wide v13, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v13, p5

    .line 24
    .line 25
    :goto_0
    iget-object v8, v0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 26
    .line 27
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    move-object/from16 v9, p1

    .line 30
    .line 31
    move-object/from16 v10, p2

    .line 32
    .line 33
    move-object/from16 v11, p3

    .line 34
    .line 35
    move-object/from16 v12, p4

    .line 36
    .line 37
    invoke-interface/range {v8 .. v14}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([Lgl8;[Z[Lgj8;[ZJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    return-wide v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lnj8;
    .locals 2

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lnj8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JLu48;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JLu48;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzc()J
    .locals 2

    .line 1
    iget-object v0, p0, Lvg8;->Wwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-interface {v0}, Lbh8;->zzc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
