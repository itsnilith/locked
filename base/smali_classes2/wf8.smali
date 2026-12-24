.class public abstract Lwf8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfh8;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv98;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv55;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Looper;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lmh8;

    .line 20
    .line 21
    invoke-direct {v0}, Lmh8;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 25
    .line 26
    new-instance v0, Lae8;

    .line 27
    .line 28
    invoke-direct {v0}, Lae8;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected final Wwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method protected abstract Wwwwwwwwwwwww()V
.end method

.method protected final Wwwwwwwwwwwwww(Lv55;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv55;

    .line 2
    .line 3
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Leh8;

    .line 17
    .line 18
    invoke-interface {v3, p0, p1}, Leh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfh8;Lv55;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public synthetic Wwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected abstract Wwwwwwwwwwwwwwww(Luy7;)V
.end method

.method public synthetic Wwwwwwwwwwwwwwwwv()Lv55;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected Wwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwww(ILdh8;)Lmh8;
    .locals 1

    iget-object p1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILdh8;)Lmh8;

    move-result-object p1

    return-object p1
.end method

.method protected final Wwwwwwwwwwwwwwwwwwww(Ldh8;)Lmh8;
    .locals 2

    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILdh8;)Lmh8;

    move-result-object p1

    return-object p1
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwww(ILdh8;)Lae8;
    .locals 1

    iget-object p1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lae8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILdh8;)Lae8;

    move-result-object p1

    return-object p1
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwww(Ldh8;)Lae8;
    .locals 2

    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lae8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILdh8;)Lae8;

    move-result-object p1

    return-object p1
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwww()Lv98;
    .locals 1

    .line 1
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv98;

    .line 2
    .line 3
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww(Lnh8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lnh8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww(Leh8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lwf8;->Wwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lbe8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lae8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbe8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Lnh8;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Lnh8;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Lbe8;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lae8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Lbe8;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Looper;

    .line 16
    .line 17
    iput-object p1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv55;

    .line 18
    .line 19
    iput-object p1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv98;

    .line 20
    .line 21
    iget-object p1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lwf8;->Wwwwwwwwwwwww()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh8;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh8;Luy7;Lv98;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :cond_1
    :goto_0
    invoke-static {v2}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv98;

    .line 18
    .line 19
    iget-object p3, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv55;

    .line 20
    .line 21
    iget-object v1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Looper;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iput-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Looper;

    .line 31
    .line 32
    iget-object p3, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lwf8;->Wwwwwwwwwwwwwwww(Luy7;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwww(Leh8;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0, p3}, Leh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfh8;Lv55;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lwf8;->Wwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
