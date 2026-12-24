.class final Le63;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lg43;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf63;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg43;


# direct methods
.method constructor <init>(Lf63;Lg43;)V
    .locals 0

    iput-object p1, p0, Le63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf63;

    iput-object p2, p0, Le63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg43;

    .line 2
    .line 3
    invoke-interface {v0}, Lg43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    iget-object v0, p0, Le63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg43;

    .line 2
    .line 3
    invoke-interface {v0}, Lg43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Le43;
    .locals 8

    .line 1
    iget-object v0, p0, Le63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg43;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lg43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Le43;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Le43;

    .line 8
    .line 9
    new-instance v0, Lh43;

    .line 10
    .line 11
    iget-object v1, p1, Le43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh43;

    .line 12
    .line 13
    iget-wide v2, v1, Lh43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 14
    .line 15
    iget-wide v4, v1, Lh43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 16
    .line 17
    iget-object v1, p0, Le63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf63;

    .line 18
    .line 19
    invoke-static {v1}, Lf63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf63;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    add-long/2addr v4, v6

    .line 24
    invoke-direct {v0, v2, v3, v4, v5}, Lh43;-><init>(JJ)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lh43;

    .line 28
    .line 29
    iget-object p1, p1, Le43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh43;

    .line 30
    .line 31
    iget-wide v2, p1, Lh43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 32
    .line 33
    iget-wide v4, p1, Lh43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 34
    .line 35
    iget-object p1, p0, Le63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf63;

    .line 36
    .line 37
    invoke-static {p1}, Lf63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf63;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    add-long/2addr v4, v6

    .line 42
    invoke-direct {v1, v2, v3, v4, v5}, Lh43;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v0, v1}, Le43;-><init>(Lh43;Lh43;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method
