.class public Lcom/smaato/sdk/core/ub/AdCache;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final capacity:I

.field private final validator:Lcom/smaato/sdk/core/util/fi/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Predicate<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/smaato/sdk/core/util/fi/Predicate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/smaato/sdk/core/util/fi/Predicate<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/ub/AdCache;->cache:Ljava/util/Map;

    .line 10
    .line 11
    iput p1, p0, Lcom/smaato/sdk/core/ub/AdCache;->capacity:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/smaato/sdk/core/ub/AdCache;->validator:Lcom/smaato/sdk/core/util/fi/Predicate;

    .line 14
    .line 15
    return-void
.end method

.method private getOrCreateBucket(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/ub/AdCache;->cache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    iget v1, p0, Lcom/smaato/sdk/core/ub/AdCache;->capacity:I

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/smaato/sdk/core/ub/AdCache;->cache:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/ub/AdCache;->getOrCreateBucket(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->peek()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getAndRemove(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/Predicate;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/core/util/fi/Predicate<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/ub/AdCache;->getOrCreateBucket(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2, v0}, Lcom/smaato/sdk/core/util/fi/Predicate;->test(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/ub/AdCache;->getOrCreateBucket(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public remainingCapacity(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/ub/AdCache;->capacity:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/ub/AdCache;->getOrCreateBucket(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-int/2addr v0, p1

    .line 12
    return v0
.end method

.method public trim(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/ub/AdCache;->getOrCreateBucket(Ljava/lang/String;)Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/smaato/sdk/core/ub/AdCache;->validator:Lcom/smaato/sdk/core/util/fi/Predicate;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lcom/smaato/sdk/core/util/fi/Predicate;->test(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/smaato/sdk/core/ub/AdCache;->capacity:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ub/AdCache$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-int/2addr v0, p1

    .line 38
    return v0
.end method
