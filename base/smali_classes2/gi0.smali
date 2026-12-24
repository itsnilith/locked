.class public Lgi0;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwv;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc50<",
            "Lqx;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxn<",
            "Lqx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Loi;)Lgi0;
    .locals 0

    .line 1
    iput-object p1, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwv;)Lgi0;
    .locals 0

    .line 1
    iput-object p1, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxn;->Wwwwwwwwwwwwwwww()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 13
    .line 14
    invoke-virtual {v0}, Lxn;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lxn;->Wwwwwwww(I)Lcy;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqx;

    .line 28
    .line 29
    invoke-interface {v2}, Lyx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long v5, v3, p1

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Lqx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 44
    .line 45
    invoke-virtual {v2}, Lxn;->Wwwwwwwwwwwwwwww()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lxn;->Wwwwwwwwwwwwwwwv(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lnx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx;

    .line 12
    .line 13
    invoke-interface {v0}, Lnx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwv;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, LWwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lny;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lqx;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc50;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    check-cast v0, Lqx;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqx;)Lqx;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v2, v0}, Lpi0;->Wwwwwwwwww(ILjava/lang/Object;)Lpi0;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqx;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lqx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lnx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx;

    .line 18
    .line 19
    invoke-interface {v0}, Lnx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Lyx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, v0, v1}, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqx;)Lqx;
    .locals 3

    .line 1
    instance-of v0, p1, Lll1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lhi0;

    .line 12
    .line 13
    check-cast p1, Lll1;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lhi0;-><init>(Lll1;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lhi0;->Wwwwwwwwwwwwwwwwwwwwv(Z)Lhi0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v2}, LWwwwwwwwwwwwwww;->Wwwwwwwwwww(Z)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lqx;

    .line 30
    .line 31
    :cond_0
    return-object v1

    .line 32
    :cond_1
    instance-of v0, p1, Lm11;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lhi0;

    .line 37
    .line 38
    check-cast p1, Lm11;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lhi0;-><init>(Lm11;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lhi0;->Wwwwwwwwwwwwwwwwwwwwv(Z)Lhi0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v2}, LWwwwwwwwwwwwwww;->Wwwwwwwwwww(Z)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lqx;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    instance-of v0, p1, Lj21;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Lii0;

    .line 61
    .line 62
    check-cast p1, Lj21;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lii0;-><init>(Lj21;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 68
    .line 69
    invoke-virtual {v0, p1}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    return-object v1
.end method
