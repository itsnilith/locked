.class final Lsh7;
.super Lch7;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwww:Lth7;

.field private final Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(Lth7;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsh7;->Wwwwwwwwwwwwwwwww:Lth7;

    .line 2
    .line 3
    invoke-direct {p0}, Lch7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lsh7;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsh7;->Wwwwwwwwwwwwwwwww:Lth7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lef7;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsh7;->Wwwwwwwwwwwwwwwww:Lth7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsh7;->Wwwwwwwwwwwwwwwww:Lth7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef7;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsh7;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsh7;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
