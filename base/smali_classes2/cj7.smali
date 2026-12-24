.class public final Lcj7;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lus7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyi7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method synthetic constructor <init>(Ljava/util/concurrent/ConcurrentMap;Ljava/util/List;Lyi7;Lus7;Ljava/lang/Class;Lbj7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ConcurrentMap;

    iput-object p2, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    iput-object p3, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyi7;

    iput-object p5, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    iput-object p4, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lus7;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lus7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lus7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    new-instance v1, Laj7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Laj7;-><init>([BLzi7;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lus7;
    .locals 1

    iget-object v0, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lus7;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyi7;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyi7;

    return-object v0
.end method
