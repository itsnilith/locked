.class public final Lj66;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lm46;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ld45;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo56;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liy4;


# direct methods
.method public constructor <init>(Liy4;Lo56;Ld45;Ljava/util/concurrent/ScheduledExecutorService;Leh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liy4;

    iput-object p2, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo56;

    iput-object p3, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ld45;

    iput-object p4, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj66;)Ld45;
    .locals 0

    iget-object p0, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ld45;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj66;)Liy4;
    .locals 0

    iget-object p0, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liy4;

    return-object p0
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo56;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p2, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 8
    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object v2, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p2, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwww(Ldh7;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ldh7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Li66;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Li66;-><init>(Lj66;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Ljx4;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liy4;

    .line 2
    .line 3
    new-instance v1, Lf05;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lf05;-><init>(Lau6;Lpt6;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lvy4;

    .line 10
    .line 11
    iget-object v3, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 12
    .line 13
    iget-object v3, v3, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 14
    .line 15
    invoke-virtual {v3}, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsv3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lh66;

    .line 20
    .line 21
    invoke-direct {v4, p0, p1, p2}, Lh66;-><init>(Lj66;Lau6;Lpt6;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lvy4;-><init>(Lsv3;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Liy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf05;Lvy4;)Luy4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Luy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljx4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 2
    .line 3
    iget-object v0, v0, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsv3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo56;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lo56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Ldh7;
    .locals 2

    .line 1
    iget-object v0, p0, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    new-instance v1, Lg66;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lg66;-><init>(Lj66;Lau6;Lpt6;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
