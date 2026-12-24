.class public abstract Lps0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lmt0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmt0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Wwww(Lmt0;Lmt0;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmt0<",
            "+TT;>;",
            "Lmt0<",
            "+TT;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Lmt0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p0, v1, v2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v1, p0

    .line 19
    .line 20
    invoke-static {v1}, Lps0;->Wwwwwwww([Ljava/lang/Object;)Lps0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvs;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v2, v0}, Lps0;->Wwwwwwwwww(Lvs;ZI)Lps0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static Wwwwww(Ljava/lang/Object;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "The item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldt0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ldt0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static varargs Wwwwwwww([Ljava/lang/Object;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "items is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwww()Lps0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    array-length v0, p0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p0, p0, v0

    .line 20
    .line 21
    invoke-static {p0}, Lps0;->Wwwwww(Ljava/lang/Object;)Lps0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lat0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lat0;-><init>([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static varargs Wwwwwwwwwwwwwv(Lvs;ZI[Lmt0;)Lps0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI[",
            "Lmt0<",
            "+TT;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwww()Lps0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "zipper is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "bufferSize"

    .line 15
    .line 16
    invoke-static {p2, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    new-instance v0, Ltt0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v1, v0

    .line 23
    move-object v2, p3

    .line 24
    move-object v4, p0

    .line 25
    move v5, p2

    .line 26
    move v6, p1

    .line 27
    invoke-direct/range {v1 .. v6}, Ltt0;-><init>([Lmt0;Ljava/lang/Iterable;Lvs;IZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static Wwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "errorSupplier is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxs0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lxs0;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwv(Lmt0;Lmt0;LMmmmmmmmmmmmmm;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lmt0<",
            "+TT1;>;",
            "Lmt0<",
            "+TT2;>;",
            "LMmmmmmmmmmmmmm<",
            "-TT1;-TT2;+TR;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LMmmmmmmmmmmmmm;)Lvs;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Lmt0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object p1, v1, p0

    .line 27
    .line 28
    invoke-static {p2, v2, v0, v1}, Lps0;->Wwwwwwwwwwwwwv(Lvs;ZI[Lmt0;)Lps0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwww(Ljava/lang/Throwable;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "e is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lps0;->Wwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Lps0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwv(Lmt0;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmt0<",
            "TT;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "source is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lps0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lps0;

    .line 11
    .line 12
    invoke-static {p0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lbt0;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lbt0;-><init>(Lmt0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwww()Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lws0;->Wwwwwwwwwwwwwwwwwwww:Lps0;

    .line 2
    .line 3
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwv(JLjava/util/concurrent/TimeUnit;Lmk1;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lmk1;",
            ")",
            "Lps0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lqt0;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Lqt0;-><init>(JLjava/util/concurrent/TimeUnit;Lmk1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwv(JLjava/util/concurrent/TimeUnit;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lps0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lps0;->Wwwwwwwwwwwwwwwwwv(JLjava/util/concurrent/TimeUnit;Lmk1;)Lps0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private Wwwwwwwwwwwwwwwwwww(Lf2;Lf2;LWwwwwwwwwv;LWwwwwwwwwv;)Lps0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2<",
            "-TT;>;",
            "Lf2<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LWwwwwwwwwv;",
            "LWwwwwwwwwv;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "onNext is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onError is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "onComplete is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "onAfterTerminate is null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lus0;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    invoke-direct/range {v1 .. v6}, Lus0;-><init>(Lmt0;Lf2;Lf2;LWwwwwwwwwv;LWwwwwwwwwv;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwv(JLjava/util/concurrent/TimeUnit;Lmt0;Lmk1;)Lps0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lmt0<",
            "+TT;>;",
            "Lmk1;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "timeUnit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p5, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lpt0;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p0

    .line 15
    move-wide v3, p1

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, p4

    .line 19
    invoke-direct/range {v1 .. v7}, Lpt0;-><init>(Lmt0;JLjava/util/concurrent/TimeUnit;Lmk1;Lmt0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lht0<",
            "TT;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "source is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lss0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lss0;-><init>(Lht0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static varargs Wwwwwwwwwwwwwwwwwwwwwwwww([Lmt0;)Lps0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lmt0<",
            "+TT;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwww()Lps0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object p0, p0, v0

    .line 15
    .line 16
    invoke-static {p0}, Lps0;->Wwwwwwwwwwwwwwwv(Lmt0;)Lps0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lrs0;

    .line 22
    .line 23
    invoke-static {p0}, Lps0;->Wwwwwwww([Ljava/lang/Object;)Lps0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvs;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v3, Lmk;->Wwwwwwwwwwwwwwwwwww:Lmk;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1, v2, v3}, Lrs0;-><init>(Lmt0;Lvs;ILmk;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww([Lmt0;Lvs;I)Lps0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lmt0<",
            "+TT;>;",
            "Lvs<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "sources is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwww()Lps0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "combiner is null"

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v0, "bufferSize"

    .line 20
    .line 21
    invoke-static {p2, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    shl-int/lit8 v5, p2, 0x1

    .line 25
    .line 26
    new-instance p2, Lqs0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, p2

    .line 31
    move-object v2, p0

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v1 .. v6}, Lqs0;-><init>([Lmt0;Ljava/lang/Iterable;Lvs;IZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt0;Lmt0;Lmt0;Lmt0;Lts;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lmt0<",
            "+TT1;>;",
            "Lmt0<",
            "+TT2;>;",
            "Lmt0<",
            "+TT3;>;",
            "Lmt0<",
            "+TT4;>;",
            "Lts<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "source3 is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "source4 is null"

    .line 17
    .line 18
    invoke-static {p3, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p4}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lts;)Lvs;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x4

    .line 30
    new-array v1, v1, [Lmt0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p0, v1, v2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    aput-object p1, v1, p0

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    aput-object p2, v1, p0

    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    aput-object p3, v1, p0

    .line 43
    .line 44
    invoke-static {p4, v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvs;I[Lmt0;)Lps0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt0;Lmt0;Lmt0;Lqs;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lmt0<",
            "+TT1;>;",
            "Lmt0<",
            "+TT2;>;",
            "Lmt0<",
            "+TT3;>;",
            "Lqs<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "source3 is null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqs;)Lvs;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    new-array v1, v1, [Lmt0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p0, v1, v2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    aput-object p1, v1, p0

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    aput-object p2, v1, p0

    .line 35
    .line 36
    invoke-static {p3, v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvs;I[Lmt0;)Lps0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt0;Lmt0;LMmmmmmmmmmmmmm;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lmt0<",
            "+TT1;>;",
            "Lmt0<",
            "+TT2;>;",
            "LMmmmmmmmmmmmmm<",
            "-TT1;-TT2;+TR;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LMmmmmmmmmmmmmm;)Lvs;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Lmt0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object p1, v1, p0

    .line 27
    .line 28
    invoke-static {p2, v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvs;I[Lmt0;)Lps0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvs;I[Lmt0;)Lps0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "Lmt0<",
            "+TT;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p0, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([Lmt0;Lvs;I)Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    invoke-static {}, Lnq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public final Www(Lmk1;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk1;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;ZI)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final Wwwww(Lvs;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-TT;+TR;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Let0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Let0;-><init>(Lmt0;Lvs;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Wwwwwww()Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lct0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lct0;-><init>(Lmt0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final Wwwwwwwww(Lvs;ZII)Lps0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-TT;+",
            "Lmt0<",
            "+TR;>;>;ZII)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "maxConcurrency"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSize"

    .line 12
    .line 13
    invoke-static {p4, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lhk1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Lhk1;

    .line 22
    .line 23
    invoke-interface {p2}, Lhk1;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwww()Lps0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-static {p2, p1}, Llt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lvs;)Lps0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v6, Lzs0;

    .line 40
    .line 41
    move-object v0, v6

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move v3, p2

    .line 45
    move v4, p3

    .line 46
    move v5, p4

    .line 47
    invoke-direct/range {v0 .. v5}, Lzs0;-><init>(Lmt0;Lvs;ZII)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final Wwwwwwwwww(Lvs;ZI)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-TT;+",
            "Lmt0<",
            "+TR;>;>;ZI)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lps0;->Wwwwwwwww(Lvs;ZII)Lps0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final Wwwwwwwwwww(Lvs;Z)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-TT;+",
            "Lmt0<",
            "+TR;>;>;Z)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lps0;->Wwwwwwwwww(Lvs;ZI)Lps0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final Wwwwwwwwwwww(Lvs;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-TT;+",
            "Lmt0<",
            "+TR;>;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lps0;->Wwwwwwwwwww(Lvs;Z)Lps0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final Wwwwwwwwwwwww(Ld11;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld11<",
            "-TT;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "predicate is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lys0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lys0;-><init>(Lmt0;Ld11;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwv(Lmk1;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk1;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lst0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lst0;-><init>(Lmt0;Lmk1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwww(Lf2;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2<",
            "-TT;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwv;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v1}, Lps0;->Wwwwwwwwwwwwwwwwwww(Lf2;Lf2;LWwwwwwwwwv;LWwwwwwwwwv;)Lps0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwww(Lf2;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwv;

    .line 6
    .line 7
    invoke-direct {p0, v0, p1, v1, v1}, Lps0;->Wwwwwwwwwwwwwwwwwww(Lf2;Lf2;LWwwwwwwwwv;LWwwwwwwwwv;)Lps0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-TT;TK;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "keySelector is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lts0;

    .line 7
    .line 8
    invoke-static {}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LMmmmmmmmmmmmm;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, p1, v1}, Lts0;-><init>(Lmt0;Lvs;LMmmmmmmmmmmmm;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwv(JLjava/util/concurrent/TimeUnit;)Lps0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lps0;->Wwwwwwwwwwwwwwwwwwwv(JLjava/util/concurrent/TimeUnit;Lmt0;Lmk1;)Lps0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwww()Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwv(J)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lot0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lot0;-><init>(Lmt0;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "count >= 0 required but it was "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwv(Lut0;)Lut0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lut0<",
            "-TT;>;>(TE;)TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww(Lvs;I)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-TT;+",
            "Lmt0<",
            "+TR;>;>;I)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "prefetch"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lhk1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Lhk1;

    .line 17
    .line 18
    invoke-interface {p2}, Lhk1;->call()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwww()Lps0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-static {p2, p1}, Llt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lvs;)Lps0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance v0, Lrs0;

    .line 35
    .line 36
    sget-object v1, Lmk;->Wwwwwwwwwwwwwwwwwwww:Lmk;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2, v1}, Lrs0;-><init>(Lmt0;Lvs;ILmk;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk1;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnt0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lnt0;-><init>(Lmt0;Lmk1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "-TT;+",
            "Lmt0<",
            "+TR;>;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwww(Lvs;I)Lps0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;LWwwwwwwwwv;Lf2;)Leh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2<",
            "-TT;>;",
            "Lf2<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LWwwwwwwwwv;",
            "Lf2<",
            "-",
            "Leh;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    const-string v0, "onNext is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onError is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "onComplete is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "onSubscribe is null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lh80;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lh80;-><init>(Lf2;Lf2;LWwwwwwwwwv;Lf2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrt0<",
            "-TT;+TR;>;)",
            "Lps0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "composer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lrt0;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lrt0;->apply(Lps0;)Lmt0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lps0;->Wwwwwwwwwwwwwwwv(Lmt0;)Lps0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2<",
            "-TT;>;",
            "Lf2<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    sget-object v0, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwv;

    .line 2
    .line 3
    invoke-static {}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;LWwwwwwwwwv;Lf2;)Leh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;)Leh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2<",
            "-TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    sget-object v0, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf2;

    .line 2
    .line 3
    sget-object v1, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwv;

    .line 4
    .line 5
    invoke-static {}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0, p1, v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;LWwwwwwwwwv;Lf2;)Leh;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Leh;
    .locals 4

    .line 1
    invoke-static {}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf2;

    .line 6
    .line 7
    sget-object v2, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwv;

    .line 8
    .line 9
    invoke-static {}, Lht;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;LWwwwwwwwwv;Lf2;)Leh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Lmt0;

    .line 8
    .line 9
    invoke-static {p1}, Lps0;->Wwwwww(Ljava/lang/Object;)Lps0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p0, v0, p1

    .line 18
    .line 19
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwww([Lmt0;)Lps0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ln1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln1;->Wwwwwwwwwwwv()Lps0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lvs;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs<",
            "-",
            "Lps0<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lmt0<",
            "*>;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "handler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkt0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lkt0;-><init>(Lmt0;Lvs;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ln1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln1<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lit0;->Wwwwwwwwwwv(Lmt0;)Ln1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, LKkkkkkkkkkkkk;

    .line 2
    .line 3
    invoke-direct {v0}, LKkkkkkkkkkkkk;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, LKkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lvs;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lmt0<",
            "+TT;>;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "resumeFunction is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgt0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lgt0;-><init>(Lmt0;Lvs;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "observer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1}, Leg1;->Wwwwwwwwwwwwwwwww(Lps0;Lut0;)Lut0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Plugin returned null Observer"

    .line 11
    .line 12
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-static {p1}, Ljm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Leg1;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;ZI)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk1;",
            "ZI)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    new-instance v0, Lft0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lft0;-><init>(Lmt0;Lmk1;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
