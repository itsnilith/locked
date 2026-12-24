.class public final Lfm6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhe4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhe4;ILandroid/content/Context;Lte4;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhe4;

    iput-object p3, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p4, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    iput-object p5, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)Lgm6;
    .locals 2

    .line 1
    iget-object v0, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    .line 2
    .line 3
    const-string v1, "AttestationTokenSignal"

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
    new-instance v0, Lcm6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcm6;-><init>(Lfm6;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwww(Lxf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljg7;->Wwwww(Ldh7;)Ljg7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ldm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm6;

    .line 17
    .line 18
    iget-object v2, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Leq3;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:Lwp3;

    .line 25
    .line 26
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    iget-object v4, p0, Lfm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3, v4}, Lsg7;->Wwwwwwwwwwwwwwwwwwwww(Ldh7;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ldh7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljg7;

    .line 49
    .line 50
    new-instance v1, Lem6;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lem6;-><init>(Lfm6;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lkh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-class v3, Ljava/lang/Exception;

    .line 60
    .line 61
    invoke-static {v0, v3, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0x2c

    return v0
.end method
