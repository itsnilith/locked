.class public final synthetic Lgv6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyx3;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;


# direct methods
.method public synthetic constructor <init>(Ll17;Lt36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

    iput-object p2, p0, Lgv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

    .line 2
    .line 3
    iget-object v1, p0, Lgv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    .line 4
    .line 5
    check-cast p1, Lql4;

    .line 6
    .line 7
    const-string v2, "u"

    .line 8
    .line 9
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    move-object v6, p2

    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    const-string p1, "URL missing from httpTrack GMSG."

    .line 19
    .line 20
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p1}, Lql4;->Wwwwwwwwwwwww()Lpt6;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-boolean p2, p2, Lpt6;->Wwwwwv:Z

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, v6, p1}, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ly07;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p2, Lv36;

    .line 38
    .line 39
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    check-cast p1, Lzm4;

    .line 48
    .line 49
    invoke-interface {p1}, Lzm4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lst6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v5, p1, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    move-object v2, p2

    .line 57
    invoke-direct/range {v2 .. v7}, Lv36;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Lt36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv36;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
