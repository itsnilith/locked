.class public Lpi0;
.super LWwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"

# interfaces
.implements Ldy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Item::",
        "Lcy;",
        ">",
        "LWwwwwwwwwwwwwwwwwwwwwww<",
        "TItem;>;",
        "Ldy<",
        "TModel;TItem;>;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ld50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld50<",
            "TModel;TItem;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwx<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzx<",
            "TModel;TItem;>;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ley;Lzx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley<",
            "TItem;>;",
            "Lzx<",
            "TModel;TItem;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 4
    new-instance v0, Ld50;

    invoke-direct {v0, p0}, Ld50;-><init>(Lpi0;)V

    iput-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ld50;

    .line 5
    iput-object p2, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzx;

    .line 6
    iput-object p1, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    return-void
.end method

.method public constructor <init>(Lzx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzx<",
            "TModel;TItem;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lmb;

    invoke-direct {v0}, Lmb;-><init>()V

    invoke-direct {p0, v0, p1}, Lpi0;-><init>(Ley;Lzx;)V

    return-void
.end method


# virtual methods
.method public Wwwww(Lwx;)Lpi0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwx<",
            "TItem;>;)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwx;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwww(Ljava/util/List;Z)Lpi0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;Z)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lpi0;->Wwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwwww()Lwx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwww()Ld50;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwww()Ld50;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwww()Ld50;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Ld50;->performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;

    .line 40
    .line 41
    .line 42
    move-object v1, v0

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p2, 0x0

    .line 54
    :goto_0
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwww()Ld50;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwww()Ld50;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v1}, Ld50;->performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v1, v3}, Ld50;->publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 72
    .line 73
    xor-int/2addr p2, v0

    .line 74
    invoke-interface {v1, p1, p2}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Z)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public Wwwwwww(Ljava/util/List;)Lpi0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lpi0;->Wwwwww(Ljava/util/List;Z)Lpi0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public Wwwwwwww(Ljava/util/List;ZLfx;)Lpi0;
    .locals 2
    .param p3    # Lfx;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;Z",
            "Lfx;",
            ")",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwwww()Lwx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwww()Ld50;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwww()Ld50;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ld50;->performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lxn;->Wwwwwwwwwww()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lex;

    .line 55
    .line 56
    invoke-interface {v1, p1, p2}, Lex;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->getOrder()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2, v0}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 76
    .line 77
    invoke-interface {v0, p1, p2, p3}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;ILfx;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public Wwwwwwwww(ILcy;)Lpi0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITItem;)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwwww()Lwx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p2}, Lwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyx;)Lyx;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 13
    .line 14
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Lxn;->Www(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0, p1, p2, v1}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lxn;->Wwwwwwwwwwwwwwwwwwv(Lcy;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public Wwwwwwwwww(ILjava/lang/Object;)Lpi0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITModel;)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lpi0;->Wwwwwwwwwwwww(Ljava/lang/Object;)Lcy;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lpi0;->Wwwwwwwww(ILcy;)Lpi0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public Wwwwwwwwwww(II)Lpi0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 2
    .line 3
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lxn;->Www(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, p1, p2, v1}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public Wwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;)",
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Lpi0;->Wwwwwwwwwwwww(Ljava/lang/Object;)Lcy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public Wwwwwwwwwwwww(Ljava/lang/Object;)Lcy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)TItem;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzx;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcy;

    .line 8
    .line 9
    return-object p1
.end method

.method public Wwwwwwwwwwwwww()Ld50;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld50<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ld50;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwww()Lwx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwx<",
            "TItem;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwx;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwww()Lpi0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 2
    .line 3
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->getOrder()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwww(Ljava/util/List;)Lpi0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwwww()Lwx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 19
    .line 20
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->getOrder()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {v1, p1, v0}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, p1, v1}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwww(ILjava/util/List;)Lpi0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TItem;>;)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwwww()Lwx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p2}, Lwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 19
    .line 20
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->getOrder()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {v0, p1, p2, v1}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/util/List;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object p0
.end method

.method public final varargs Wwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Lpi0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TModel;)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpi0;->Wwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Lpi0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Lpi0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;)",
            "Lpi0<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lpi0;->Wwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpi0;->Wwwwwwwwwwwwwwwww(Ljava/util/List;)Lpi0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwww(Lxn;)LWwwwwwwwwwwwwwwwwwwwwww;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn<",
            "TItem;>;)",
            "LWwwwwwwwwwwwwwwwwwwwwww<",
            "TItem;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 2
    .line 3
    instance-of v1, v0, Llb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Llb;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Llb;->Wwwwwwwwwwwwwwwwwwwwwwww(Lxn;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(Lxn;)LWwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lxn;)Ldx;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpi0;->Wwwwwwwwwwwwwwwwwwwww(Lxn;)LWwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(I)Lcy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItem;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ley;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcy;

    .line 8
    .line 9
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 2
    .line 3
    invoke-interface {v0}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 2
    .line 3
    invoke-interface {v0}, Ley;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Ldy;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpi0;->Wwwwwwwwwww(II)Lpi0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ldy;
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lpi0;->Wwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Lpi0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ldy;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpi0;->Wwwwwww(Ljava/util/List;)Lpi0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/util/List;)Ldy;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpi0;->Wwwwwwwwwwwwwwwwww(ILjava/util/List;)Lpi0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwww;->getOrder()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p1, v0

    .line 14
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ley;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic clear()Ldy;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpi0;->Wwwwwwwwwwwwwwww()Lpi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
