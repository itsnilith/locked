.class public Lbh4;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lug4;

    .line 5
    .line 6
    invoke-direct {v0}, Lug4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v1, Lzg4;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lzg4;-><init>(Lbh4;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbh4;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyg4;Lwg4;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 2
    .line 3
    new-instance v1, Lah4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lah4;-><init>(Lbh4;Lyg4;Lwg4;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
