.class final Lxh8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lgj8;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgj8;


# direct methods
.method public constructor <init>(Lgj8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgj8;

    iput-wide p2, p0, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgj8;

    .line 2
    .line 3
    invoke-interface {v0}, Lgj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgj8;
    .locals 1

    iget-object v0, p0, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgj8;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgj8;

    .line 2
    .line 3
    invoke-interface {v0}, Lgj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln38;Ltz7;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgj8;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lgj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln38;Ltz7;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iget-wide v2, p2, Ltz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 13
    .line 14
    iget-wide v4, p0, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 15
    .line 16
    add-long/2addr v2, v4

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p2, Ltz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 22
    .line 23
    return p3

    .line 24
    :cond_0
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgj8;

    .line 2
    .line 3
    iget-wide v1, p0, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lgj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
