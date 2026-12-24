.class public final Lpn6;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lao6;Ljava/util/concurrent/ScheduledExecutorService;)Lfk6;
    .locals 3

    new-instance v0, Lhi6;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, v1, v2, p1}, Lhi6;-><init>(Lfk6;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldn6;Ljava/util/concurrent/ScheduledExecutorService;)Lfk6;
    .locals 3

    .line 1
    new-instance v0, Lhi6;

    .line 2
    .line 3
    sget-object v1, Leq3;->Wwwwvwvv:Lwp3;

    .line 4
    .line 5
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {v0, p0, v1, v2, p1}, Lhi6;-><init>(Lfk6;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqm6;Lzh6;Ljava/util/concurrent/ScheduledExecutorService;I)Lfk6;
    .locals 2

    const-wide/16 v0, 0x0

    if-nez p3, :cond_0

    new-instance p0, Lhi6;

    invoke-direct {p0, p1, v0, v1, p2}, Lhi6;-><init>(Lfk6;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object p0

    :cond_0
    new-instance p1, Lhi6;

    invoke-direct {p1, p0, v0, v1, p2}, Lhi6;-><init>(Lfk6;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object p1
.end method
