.class final Lpe7;
.super Lre7;
.source "Proguard"


# direct methods
.method constructor <init>(Ldh7;Ljava/lang/Class;Lyf7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lre7;-><init>(Ldh7;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final synthetic Www(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldh7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lef7;->Wwwwwwwwwwww(Ldh7;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final bridge synthetic Wwww(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lyf7;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lyf7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    invoke-static {p2, v0, p1}, Lk97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
