.class public Lwk;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcy;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;",
            "Ljava/util/List<",
            "Lvk<",
            "TItem;>;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lvk;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lvk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {v0, p0, v1}, Lwk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvk;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-interface {v0, p0}, Lvk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/view/View;

    .line 50
    .line 51
    invoke-static {v0, p0, v2}, Lwk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvk;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvk;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcy;",
            ">(",
            "Lvk<",
            "TItem;>;",
            "Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, LXxxxxxxxxxxxxxx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Lvk;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, Ljc0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Lvk;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p0, Lrz1;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    invoke-direct {v0, p1, p0}, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Lvk;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v0, p0, Lm7;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p0, Lm7;

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Lm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method
