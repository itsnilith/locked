.class public Lcom/chartboost/sdk/impl/r2;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/chartboost/sdk/impl/r2;->a:I

    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    iput v0, p0, Lcom/chartboost/sdk/impl/r2;->b:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/chartboost/sdk/impl/r2;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/chartboost/sdk/impl/r2;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/chartboost/sdk/impl/r2;->e:Ljava/util/HashSet;

    .line 32
    .line 33
    iput p1, p0, Lcom/chartboost/sdk/impl/r2;->a:I

    .line 34
    .line 35
    iput p2, p0, Lcom/chartboost/sdk/impl/r2;->b:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/chartboost/sdk/impl/r2;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;I)I
    .locals 2

    add-int/lit8 p2, p2, 0x1

    .line 4
    iget-object v0, p0, Lcom/chartboost/sdk/impl/r2;->d:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p2
.end method

.method public final a(JJ)J
    .locals 0

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x3e8

    .line 1
    div-long/2addr p1, p3

    return-wide p1
.end method

.method public final a(Lcom/chartboost/sdk/impl/s5;)J
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/chartboost/sdk/impl/r2;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/s5;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/s5;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/r2;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/r2;->c:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public declared-synchronized b(Lcom/chartboost/sdk/impl/s5;)Lcom/chartboost/sdk/impl/s5;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/s5;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/s5;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/r2;->a(Lcom/chartboost/sdk/impl/s5;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {p0, v1, v2, v3}, Lcom/chartboost/sdk/impl/r2;->a(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/chartboost/sdk/impl/r2;->a(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget v6, p0, Lcom/chartboost/sdk/impl/r2;->b:I

    .line 27
    .line 28
    int-to-long v6, v6

    .line 29
    cmp-long v8, v4, v6

    .line 30
    .line 31
    if-lez v8, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/chartboost/sdk/impl/r2;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v3}, Lcom/chartboost/sdk/impl/r2;->a(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/chartboost/sdk/impl/r2;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lcom/chartboost/sdk/impl/r2;->e:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-object v0

    .line 56
    :cond_2
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/chartboost/sdk/impl/r2;->a(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v1, v0}, Lcom/chartboost/sdk/impl/r2;->a(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/chartboost/sdk/impl/r2;->a:I

    .line 65
    .line 66
    if-le v0, v2, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/chartboost/sdk/impl/r2;->e:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/s5;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/chartboost/sdk/impl/m3;

    .line 78
    .line 79
    const-string v0, "too_many_events"

    .line 80
    .line 81
    const-string v2, ""

    .line 82
    .line 83
    const-string v3, ""

    .line 84
    .line 85
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/m3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-object p1

    .line 90
    :cond_3
    monitor-exit p0

    .line 91
    return-object p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit p0

    .line 94
    throw p1
.end method
