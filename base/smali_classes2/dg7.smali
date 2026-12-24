.class final Ldg7;
.super Leg7;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwww:Lfg7;

.field private final Wwwwwwwwwwwwwwww:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(Lfg7;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldg7;->Wwwwwwwwwwwwwww:Lfg7;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Leg7;-><init>(Lfg7;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ldg7;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldg7;->Wwwwwwwwwwwwwww:Lfg7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg7;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/Callable;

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
    iget-object v0, p0, Ldg7;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/Callable;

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
