.class final Lrh7;
.super Lch7;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwww:Lth7;

.field private final Wwwwwwwwwwwwwwwwww:Lxf7;


# direct methods
.method constructor <init>(Lth7;Lxf7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrh7;->Wwwwwwwwwwwwwwwww:Lth7;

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
    iput-object p2, p0, Lrh7;->Wwwwwwwwwwwwwwwwww:Lxf7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrh7;->Wwwwwwwwwwwwwwwww:Lth7;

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

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ldh7;

    .line 2
    .line 3
    iget-object v0, p0, Lrh7;->Wwwwwwwwwwwwwwwww:Lth7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lef7;->Wwwwwwwwwwww(Ldh7;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrh7;->Wwwwwwwwwwwwwwwww:Lth7;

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
    iget-object v0, p0, Lrh7;->Wwwwwwwwwwwwwwwwww:Lxf7;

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

.method final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrh7;->Wwwwwwwwwwwwwwwwww:Lxf7;

    .line 2
    .line 3
    invoke-interface {v0}, Lxf7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrh7;->Wwwwwwwwwwwwwwwwww:Lxf7;

    .line 8
    .line 9
    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lk97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
