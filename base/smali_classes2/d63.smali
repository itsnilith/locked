.class final Ld63;
.super Lv33;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method public constructor <init>(Ld33;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lv33;-><init>(Ld33;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long p1, v0, p2

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 16
    .line 17
    .line 18
    iput-wide p2, p0, Ld63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 4

    invoke-super {p0}, Lv33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    iget-wide v2, p0, Ld63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 4

    invoke-super {p0}, Lv33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    iget-wide v2, p0, Ld63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 4

    invoke-super {p0}, Lv33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    iget-wide v2, p0, Ld63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
