.class public final Lwq;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lr02;Lu11;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr02<",
            "*>;",
            "Lu11;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lwq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lr02;)Lt02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lt02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu11;)Lt02;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ly02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ly02;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ly02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm42;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, p0, v0}, Lm42;->Wwwwwwwwwwwwww(Lt02;I)LWwwwwwwwwwwwwwwwwwwwwwwwwx;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lr02;)Lt02;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr02<",
            "*>;)",
            "Lt02;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lw02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lw02;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lt02;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Expected instance of TransportImpl."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
