.class public final Lx07;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly07;Ln07;Z)V
    .locals 1

    .line 1
    sget-object v0, Lur3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Ljg7;->Wwwww(Ldh7;)Ljg7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lv07;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3}, Lv07;-><init>(Ly07;Ln07;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbv6;)I
    .locals 1

    invoke-static {p0}, Lpu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbv6;)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x17

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwxw:Lwp3;

    .line 10
    .line 11
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ln07;)V
    .locals 1

    .line 1
    sget-object v0, Lur3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Ljg7;->Wwwww(Ldh7;)Ljg7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lu07;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lu07;-><init>(Ln07;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly07;Ln07;)V
    .locals 1

    .line 1
    sget-object v0, Lur3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Ljg7;->Wwwww(Ldh7;)Ljg7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lw07;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lw07;-><init>(Ly07;Ln07;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly07;Ln07;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lx07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly07;Ln07;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly07;Ln07;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lx07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly07;Ln07;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
