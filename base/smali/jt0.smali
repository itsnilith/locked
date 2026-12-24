.class public final Ljt0;
.super LWwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Ljt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Ljt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWwwwwwwwwwww<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwwww:Ljava/util/concurrent/locks/ReentrantLock;

.field final Wwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

.field volatile Wwwwwwwwwwwwwwwwww:Lh1;

.field final Wwwwwwwwwwwwwwwwwww:Ln1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LWwwwwwwwwwww;-><init>(Lmt0;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh1;

    .line 5
    .line 6
    invoke-direct {v0}, Lh1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljt0;->Wwwwwwwwwwwwwwwwww:Lh1;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljt0;->Wwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljt0;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    iput-object p1, p0, Ljt0;->Wwwwwwwwwwwwwwwwwww:Ln1;

    .line 26
    .line 27
    return-void
.end method

.method private Wwwwwwwwwwv(Lut0;Ljava/util/concurrent/atomic/AtomicBoolean;)Lf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Lf2<",
            "Leh;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljt0;Lut0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Wwwwwwwwwwwwv(Lh1;)Leh;
    .locals 1

    .line 1
    new-instance v0, Ljt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljt0;Lh1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)Leh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method


# virtual methods
.method Wwwwwwwwwwwv(Lut0;Lh1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;",
            "Lh1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Ljt0;->Wwwwwwwwwwwwv(Lh1;)Leh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v0}, Ljt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljt0;Lut0;Lh1;Leh;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Lut0;->onSubscribe(Leh;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ljt0;->Wwwwwwwwwwwwwwwwwww:Ln1;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljt0;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljt0;->Wwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Ljt0;->Wwwwwwwwwwwwwwwwwww:Ln1;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Ljt0;->Wwwwwwwwwwv(Lut0;Ljava/util/concurrent/atomic/AtomicBoolean;)Lf2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ln1;->Wwwwwwwwwwwwv(Lf2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Ljt0;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Ljt0;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51
    .line 52
    .line 53
    :cond_0
    throw p1

    .line 54
    :cond_1
    :try_start_1
    iget-object v0, p0, Ljt0;->Wwwwwwwwwwwwwwwwww:Lh1;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Ljt0;->Wwwwwwwwwwwv(Lut0;Lh1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ljt0;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    iget-object v0, p0, Ljt0;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/locks/ReentrantLock;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
