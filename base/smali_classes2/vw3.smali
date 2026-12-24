.class public final synthetic Lvw3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyx3;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxc5;


# direct methods
.method public synthetic constructor <init>(Lxc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxc5;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvw3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxc5;

    .line 2
    .line 3
    check-cast p1, Ldm4;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lxx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Map;Lxc5;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "u"

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-string p1, "URL missing from click GMSG."

    .line 19
    .line 20
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1, p2}, Lxx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;Ljava/lang/String;)Ldh7;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lkx3;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lkx3;-><init>(Ldm4;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 34
    .line 35
    invoke-static {p2, v0, p1}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
