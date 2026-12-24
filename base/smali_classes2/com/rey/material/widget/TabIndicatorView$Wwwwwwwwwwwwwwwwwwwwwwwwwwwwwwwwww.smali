.class Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;


# direct methods
.method constructor <init>(Lcom/rey/material/widget/TabIndicatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwww(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p3, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwww(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
