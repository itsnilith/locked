.class final Lqi8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lwl8;


# instance fields
.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi8;

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvl8;

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 p3, 0x10000

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwl8;
    .locals 2

    iget-object v0, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi8;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvl8;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JI)V
    .locals 2

    .line 1
    iget-object p3, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvl8;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p3, 0x0

    .line 8
    :goto_0
    invoke-static {p3}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 12
    .line 13
    const-wide/32 v0, 0x10000

    .line 14
    .line 15
    .line 16
    add-long/2addr p1, v0

    .line 17
    iput-wide p1, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 18
    .line 19
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqi8;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvl8;

    iget-object v1, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi8;

    iput-object v0, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi8;

    return-object v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvl8;

    .line 5
    .line 6
    iget v0, v0, Lvl8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    long-to-int p2, p1

    .line 9
    return p2
.end method

.method public final zzc()Lvl8;
    .locals 1

    .line 1
    iget-object v0, p0, Lqi8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvl8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
