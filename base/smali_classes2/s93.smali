.class final Ls93;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly93;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt33;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu33;


# direct methods
.method public constructor <init>(Lu33;Lt33;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu33;

    iput-object p2, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt33;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-wide p1, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)J
    .locals 6

    iget-wide v0, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const-wide/16 v2, -0x1

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v2, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    neg-long v0, v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg43;
    .locals 5

    .line 1
    iget-wide v0, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ln33;

    .line 16
    .line 17
    iget-object v1, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu33;

    .line 18
    .line 19
    iget-wide v2, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Ln33;-><init>(Lu33;J)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 0

    iput-wide p1, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt33;

    .line 2
    .line 3
    iget-object v0, v0, Lt33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, p2, v1, v1}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwww([JJZZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-wide p1, v0, p1

    .line 11
    .line 12
    iput-wide p1, p0, Ls93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 13
    .line 14
    return-void
.end method
