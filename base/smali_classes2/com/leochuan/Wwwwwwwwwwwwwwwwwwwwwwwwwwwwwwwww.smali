.class public Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwww;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/Scroller;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwww;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    new-instance v0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/leochuan/ViewPagerLayoutManager;Lcom/leochuan/ViewPagerLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwvwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/leochuan/ViewPagerLayoutManager;->WWwwwwwwwwwwwwwvvvvv()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 28
    .line 29
    :goto_0
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwvwv()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {p2, p1}, Lcom/leochuan/ViewPagerLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onPageSelected(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwww;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "An instance of OnFlingListener already set."

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwww;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iput-object p1, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lcom/leochuan/ViewPagerLayoutManager;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/Scroller;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/Scroller;

    .line 44
    .line 45
    check-cast p1, Lcom/leochuan/ViewPagerLayoutManager;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwv:Lcom/leochuan/ViewPagerLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/leochuan/ViewPagerLayoutManager;Lcom/leochuan/ViewPagerLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/leochuan/ViewPagerLayoutManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwvwv()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwvwv()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    cmpl-float v2, v2, v3

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget v2, v0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwvwv()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    cmpl-float v2, v2, v3

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    :cond_2
    return v1

    .line 49
    :cond_3
    iget-object v1, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/Scroller;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/high16 v7, -0x80000000

    .line 60
    .line 61
    const v8, 0x7fffffff

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x80000000

    .line 65
    .line 66
    const v10, 0x7fffffff

    .line 67
    .line 68
    .line 69
    move v5, p1

    .line 70
    move v6, p2

    .line 71
    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 72
    .line 73
    .line 74
    iget v2, v0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-le p2, v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwvwv()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p2, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/Scroller;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/widget/Scroller;->getFinalY()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    int-to-float p2, p2

    .line 96
    iget v1, v0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwv:F

    .line 97
    .line 98
    div-float/2addr p2, v1

    .line 99
    invoke-virtual {v0}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwvwv()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    div-float/2addr p2, v1

    .line 104
    float-to-int p2, p2

    .line 105
    iget-object v1, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwvwv()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    neg-int p1, p1

    .line 114
    sub-int/2addr p1, p2

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    add-int/2addr p1, p2

    .line 117
    :goto_0
    invoke-static {v1, v0, p1}, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView;Lcom/leochuan/ViewPagerLayoutManager;I)V

    .line 118
    .line 119
    .line 120
    return v3

    .line 121
    :cond_5
    iget p2, v0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 122
    .line 123
    if-nez p2, :cond_7

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-le p1, v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwvwv()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object p2, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/Scroller;

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/widget/Scroller;->getFinalX()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    int-to-float p2, p2

    .line 142
    iget v1, v0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwv:F

    .line 143
    .line 144
    div-float/2addr p2, v1

    .line 145
    invoke-virtual {v0}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwvwv()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    div-float/2addr p2, v1

    .line 150
    float-to-int p2, p2

    .line 151
    iget-object v1, p0, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwvwv()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    neg-int p1, p1

    .line 160
    sub-int/2addr p1, p2

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    add-int/2addr p1, p2

    .line 163
    :goto_1
    invoke-static {v1, v0, p1}, Lcom/leochuan/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView;Lcom/leochuan/ViewPagerLayoutManager;I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return v3
.end method
