.class public final Lyp6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lzq6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;
    .locals 1

    .line 1
    iget-object p1, p1, Lar6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxq6;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lyq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxq6;)Lf35;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lgr6;

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-direct {p2, p3}, Lgr6;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lf35;->Wwwwwwwwwwwwwwwwwwwww(Lgr6;)Lf35;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lf35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lg35;

    .line 21
    .line 22
    iput-object p1, p0, Lyp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 23
    .line 24
    invoke-interface {p1}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz05;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lww6;

    .line 29
    .line 30
    invoke-direct {p2}, Lww6;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, Ljg7;->Wwwww(Ldh7;)Ljg7;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v0, Lwp6;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2, p1}, Lwp6;-><init>(Lyp6;Lww6;Lz05;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lyp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-static {p3, v0, p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p3, Lxp6;

    .line 53
    .line 54
    invoke-direct {p3, p2}, Lxp6;-><init>(Lww6;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lyp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-static {p1, p3, p2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg35;
    .locals 1

    iget-object v0, p0, Lyp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    return-object v0
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Ljava/lang/Object;)Ldh7;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lyp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
