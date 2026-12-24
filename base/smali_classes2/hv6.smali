.class public final synthetic Lhv6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyx3;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxc5;


# direct methods
.method public synthetic constructor <init>(Lxc5;Ll17;Lt36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxc5;

    iput-object p2, p0, Lhv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

    iput-object p3, p0, Lhv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxc5;

    .line 2
    .line 3
    iget-object v1, p0, Lhv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

    .line 4
    .line 5
    iget-object v2, p0, Lhv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    .line 6
    .line 7
    check-cast p1, Ldm4;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lxx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Map;Lxc5;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "u"

    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string p1, "URL missing from click GMSG."

    .line 23
    .line 24
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, p2}, Lxx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;Ljava/lang/String;)Ldh7;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Liv6;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1, v2}, Liv6;-><init>(Ldm4;Ll17;Lt36;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
