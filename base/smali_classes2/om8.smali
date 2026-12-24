.class public final Lom8;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljm8;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljm8;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljm8;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljm8;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/io/IOException;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkm8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljm8;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ljm8;-><init>(IJLim8;)V

    sput-object v0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljm8;

    new-instance v0, Ljm8;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Ljm8;-><init>(IJLim8;)V

    sput-object v0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljm8;

    new-instance v0, Ljm8;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Ljm8;-><init>(IJLim8;)V

    sput-object v0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljm8;

    new-instance v0, Ljm8;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Ljm8;-><init>(IJLim8;)V

    sput-object v0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljm8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    .line 5
    .line 6
    invoke-static {p1}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lom8;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/io/IOException;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lom8;Lkm8;)V
    .locals 0

    iput-object p1, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkm8;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lom8;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lom8;)Lkm8;
    .locals 0

    iget-object p0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkm8;

    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZJ)Ljm8;
    .locals 2

    new-instance v0, Ljm8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ljm8;-><init>(IJLim8;)V

    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-object v0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkm8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-object v0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww(Lmm8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkm8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lkm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v1, Lnm8;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lnm8;-><init>(Lmm8;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkm8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/io/IOException;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkm8;

    .line 2
    .line 3
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lkm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llm8;Lhm8;I)J
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lom8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/io/IOException;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v8

    .line 15
    new-instance v10, Lkm8;

    .line 16
    .line 17
    move-object v0, v10

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move v5, p3

    .line 22
    move-wide v6, v8

    .line 23
    invoke-direct/range {v0 .. v7}, Lkm8;-><init>(Lom8;Landroid/os/Looper;Llm8;Lhm8;IJ)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    invoke-virtual {v10, p1, p2}, Lkm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 29
    .line 30
    .line 31
    return-wide v8
.end method
