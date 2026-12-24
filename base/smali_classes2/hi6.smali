.class public final Lhi6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfk6;


# direct methods
.method public constructor <init>(Lfk6;JLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfk6;

    iput-wide p2, p0, Lhi6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-object p4, p0, Lhi6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 6

    .line 1
    iget-object v0, p0, Lhi6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfk6;

    .line 2
    .line 3
    invoke-interface {v0}, Lfk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lhi6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-lez v5, :cond_0

    .line 14
    .line 15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    iget-object v4, p0, Lhi6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lsg7;->Wwwwwwwwwwwwwwwwwwwww(Ldh7;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ldh7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    const-class v1, Ljava/lang/Throwable;

    .line 24
    .line 25
    sget-object v2, Lgi6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgi6;

    .line 26
    .line 27
    sget-object v3, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhi6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfk6;

    .line 2
    .line 3
    invoke-interface {v0}, Lfk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
