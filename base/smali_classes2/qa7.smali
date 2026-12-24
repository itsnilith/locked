.class Lqa7;
.super Lia7;
.source "Proguard"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field final synthetic Wwwwwwwwwwwwwww:Lwa7;

.field Wwwwwwwwwwwwwwww:Ljava/util/SortedSet;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lwa7;Ljava/util/SortedMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa7;->Wwwwwwwwwwwwwww:Lwa7;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lia7;-><init>(Lwa7;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lqa7;->Wwwwwwwwwwwwwwww:Ljava/util/SortedSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqa7;->Wwwwwwwwwwwwwwww:Ljava/util/SortedSet;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedSet;
    .locals 3

    .line 1
    new-instance v0, Lra7;

    .line 2
    .line 3
    iget-object v1, p0, Lqa7;->Wwwwwwwwwwwwwww:Lwa7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lra7;-><init>(Lwa7;Ljava/util/SortedMap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lia7;->Wwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    check-cast v0, Ljava/util/SortedMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    .line 1
    new-instance v0, Lqa7;

    .line 2
    .line 3
    iget-object v1, p0, Lqa7;->Wwwwwwwwwwwwwww:Lwa7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, p1}, Lqa7;-><init>(Lwa7;Ljava/util/SortedMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    .line 1
    new-instance v0, Lqa7;

    .line 2
    .line 3
    iget-object v1, p0, Lqa7;->Wwwwwwwwwwwwwww:Lwa7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, p1}, Lqa7;-><init>(Lwa7;Ljava/util/SortedMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    .line 1
    new-instance v0, Lqa7;

    .line 2
    .line 3
    iget-object v1, p0, Lqa7;->Wwwwwwwwwwwwwww:Lwa7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/SortedMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, p1}, Lqa7;-><init>(Lwa7;Ljava/util/SortedMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
