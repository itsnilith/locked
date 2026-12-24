.class public final Lun6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfe4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;


# direct methods
.method constructor <init>(Lte4;ZZLfe4;Leh7;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    iput-boolean p2, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p3, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-object p4, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfe4;

    iput-object p5, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p6, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p7, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)Lvn6;
    .locals 2

    .line 1
    iget-object v0, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    .line 2
    .line 3
    const-string v1, "TrustlessTokenSignal"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 5

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwmww:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-static {v1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lsn6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsn6;

    .line 44
    .line 45
    iget-object v2, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lts3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 52
    .line 53
    invoke-virtual {v1}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    iget-object v4, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3, v4}, Lsg7;->Wwwwwwwwwwwwwwwwwwwww(Ldh7;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ldh7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ltn6;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Ltn6;-><init>(Lun6;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lun6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 77
    .line 78
    const-class v3, Ljava/lang/Exception;

    .line 79
    .line 80
    invoke-static {v0, v3, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method
