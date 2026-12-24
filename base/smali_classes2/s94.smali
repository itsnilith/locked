.class final Ls94;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lu94;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Lu94;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ls94;->Wwwwwwwwwwwwwwwwwww:Lu94;

    iput-object p2, p0, Ls94;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls94;->Wwwwwwwwwwwwwwwwwww:Lu94;

    .line 2
    .line 3
    invoke-static {v0}, Lu94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu94;)Ljava/util/WeakHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ls94;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt94;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v1, v0, Lt94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 18
    .line 19
    sget-object v3, Lrr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 20
    .line 21
    invoke-virtual {v3}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    add-long/2addr v1, v3

    .line 32
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v5, v1, v3

    .line 41
    .line 42
    if-gez v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Lq94;

    .line 46
    .line 47
    iget-object v2, p0, Ls94;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v0, v0, Lt94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr94;

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lq94;-><init>(Landroid/content/Context;Lr94;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lr94;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    new-instance v0, Lq94;

    .line 60
    .line 61
    iget-object v1, p0, Ls94;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lq94;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lr94;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    iget-object v1, p0, Ls94;->Wwwwwwwwwwwwwwwwwww:Lu94;

    .line 71
    .line 72
    invoke-static {v1}, Lu94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu94;)Ljava/util/WeakHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Ls94;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 77
    .line 78
    new-instance v4, Lt94;

    .line 79
    .line 80
    invoke-direct {v4, v1, v0}, Lt94;-><init>(Lu94;Lr94;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v0
.end method
