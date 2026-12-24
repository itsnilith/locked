.class public Lcom/rey/material/widget/ListView;
.super Landroidx/appcompat/widget/ListViewCompat;
.source "Proguard"

# interfaces
.implements Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field protected Wwwwwwwww:I

.field protected Wwwwwwwwww:I

.field private Wwwwwwwwwww:Landroid/widget/AbsListView$RecyclerListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/ListViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwww:I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/rey/material/widget/ListView;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/ListViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    .line 5
    iput v0, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwww:I

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/ListView;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListView;)Landroid/widget/AbsListView$RecyclerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwwwww:Landroid/widget/AbsListView$RecyclerListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwww:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/ListView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/rey/material/widget/ListView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/rey/material/widget/ListView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/ListView;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Landroid/widget/ListView;->setRecyclerListener(Landroid/widget/AbsListView$RecyclerListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2, p3, p4}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwwww:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/rey/material/widget/ListView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ListView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwwww:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/ListView;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwwww:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setRecyclerListener(Landroid/widget/AbsListView$RecyclerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/ListView;->Wwwwwwwwwww:Landroid/widget/AbsListView$RecyclerListener;

    .line 2
    .line 3
    return-void
.end method
