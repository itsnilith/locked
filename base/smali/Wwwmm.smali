.class public abstract LWwwmm;
.super Lcb0;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Lcb0<",
        "TD;>;"
    }
.end annotation


# instance fields
.field Wwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

.field Wwwwwwwwwwwwwwwwwwwww:J

.field Wwwwwwwwwwwwwwwwwwwwww:J

.field volatile Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWwwmm<",
            "TD;>.Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;"
        }
    .end annotation
.end field

.field volatile Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWwwmm<",
            "TD;>.Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lvi0;->Wwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1, v0}, LWwwmm;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcb0;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x2710

    .line 3
    iput-wide v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 4
    iput-object p2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public abstract Www()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation
.end method

.method public Wwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method Wwwww()V
    .locals 6

    .line 1
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    iget-boolean v0, v0, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:Z

    .line 19
    .line 20
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwww:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 40
    .line 41
    iget-wide v4, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwww:J

    .line 42
    .line 43
    add-long/2addr v2, v4

    .line 44
    cmp-long v4, v0, v2

    .line 45
    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:Z

    .line 52
    .line 53
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 56
    .line 57
    iget-wide v2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 58
    .line 59
    iget-wide v4, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwww:J

    .line 60
    .line 61
    add-long/2addr v2, v4

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 67
    .line 68
    iget-object v1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v1, v2}, Lvi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lvi0;

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method Wwwwww(LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWwwmm<",
            "TD;>.Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;TD;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LWwwmm;->Wwwwwww(LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcb0;->Wwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method Wwwwwww(LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWwwmm<",
            "TD;>.Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;TD;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcb0;->Wwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LWwwmm;->Wwwww()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public Wwwwwwww()V
    .locals 0

    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcb0;->Wwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 5
    .line 6
    .line 7
    new-instance v0, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWwwmm;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-virtual {p0}, LWwwmm;->Wwwww()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwww()Z
    .locals 4

    .line 1
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Lcb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-boolean v0, v0, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    iput-boolean v1, v0, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:Z

    .line 27
    .line 28
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v3, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    iget-boolean v0, v0, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    iput-boolean v1, v0, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:Z

    .line 47
    .line 48
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v3, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    iget-object v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lvi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 67
    .line 68
    iput-object v1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 69
    .line 70
    invoke-virtual {p0}, LWwwmm;->Wwwwwwww()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iput-object v2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 74
    .line 75
    return v0

    .line 76
    :cond_5
    return v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    const-string p4, " waiting="

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "mTask="

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    iget-boolean p2, p2, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:Z

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p2, "mCancellingTask="

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwwww:LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    iget-boolean p2, p2, LWwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:Z

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-wide v0, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwww:J

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    cmp-long p2, v0, v2

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "mUpdateThrottle="

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide p1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwwww:J

    .line 77
    .line 78
    invoke-static {p1, p2, p3}, Laz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JLjava/io/PrintWriter;)V

    .line 79
    .line 80
    .line 81
    const-string p1, " mLastLoadCompleteTime="

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide p1, p0, LWwwmm;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {p1, p2, v0, v1, p3}, Laz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJLjava/io/PrintWriter;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LWwwmm;->Www()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    return-void
.end method
