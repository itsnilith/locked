.class final Lsc7;
.super Ljava/util/AbstractSequentialList;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final Wwwwwwwwwwwwwwwwwww:Ly87;

.field final Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Ly87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc7;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsc7;->Wwwwwwwwwwwwwwwwwww:Ly87;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsc7;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lrc7;

    .line 2
    .line 3
    iget-object v1, p0, Lsc7;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p0, p1}, Lrc7;-><init>(Lsc7;Ljava/util/ListIterator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsc7;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
