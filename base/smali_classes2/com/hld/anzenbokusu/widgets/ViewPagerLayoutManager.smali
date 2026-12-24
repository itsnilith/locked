.class public Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lrv0;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwvwv()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwvwv()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;)Lrv0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lrv0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public WWwwwwwwwwwwwwwwwwwwwvvv(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lrv0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lrv0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, p1, v1}, Lrv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public Wwwwwwwwwwwwvv(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwvv(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwww;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwvwv(Lrv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lrv0;

    .line 2
    .line 3
    return-void
.end method
