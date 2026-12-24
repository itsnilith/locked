.class public final Lnk;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lqa1;
.implements Lna1;


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Lna1;

.field private Wwwwwwwwwwwwwwwwwww:Lna1;

.field private final Wwwwwwwwwwwwwwwwwwww:Lqa1;


# direct methods
.method public constructor <init>(Lqa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk;->Wwwwwwwwwwwwwwwwwwww:Lqa1;

    .line 5
    .line 6
    return-void
.end method

.method private Wwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwwww:Lqa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lqa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwwww:Lqa1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lqa1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwwww:Lqa1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lqa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwwww:Lqa1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lqa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwww(Lna1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 10
    .line 11
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwww(Lna1;Lna1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    iput-object p2, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwww()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-interface {v0}, Lna1;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 10
    .line 11
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnk;->Wwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lnk;->Wwwwwwwwwwwwwwwwwwwww(Lna1;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 10
    .line 11
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnk;->Wwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lnk;->Wwwwwwwwwwwwwwwwwwwww(Lna1;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnk;->Wwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lnk;->Wwwwwwwwwwwwwwwwwwwww(Lna1;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnk;->Wwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lnk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lnk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lnk;

    .line 7
    .line 8
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 9
    .line 10
    iget-object v2, p1, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 19
    .line 20
    iget-object p1, p1, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnk;->Wwwwwwwwwwwwwwwwwwww:Lqa1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lqa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 7
    .line 8
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 10
    .line 11
    invoke-interface {p1}, Lna1;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 18
    .line 19
    invoke-interface {p1}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lnk;->Wwwwwwwwwwwwwwwwwwww:Lqa1;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lqa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-interface {v0}, Lna1;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 7
    .line 8
    invoke-interface {v0}, Lna1;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 15
    .line 16
    invoke-interface {v0}, Lna1;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 2
    .line 3
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwww:Lna1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnk;->Wwwwwwwwwwwwwwwwwww:Lna1;

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Lna1;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
