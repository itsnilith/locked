.class final synthetic Le60;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv50;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lv50;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Lv50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;)V
    .locals 1

    .line 1
    sget-object v0, Lv50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv50;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Ld60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv50;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lv50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv50;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lv50;->Wwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv50;ILjava/lang/Object;)Lf0;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Ld60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv50;)Lf0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv50;)Lf0;
    .locals 1

    .line 1
    new-instance v0, Lx50;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx50;-><init>(Lv50;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
