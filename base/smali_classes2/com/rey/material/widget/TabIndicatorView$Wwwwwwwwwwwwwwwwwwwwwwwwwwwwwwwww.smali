.class Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwww(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>(Lcom/rey/material/widget/TabIndicatorView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 2
    .line 3
    iput p2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwww(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    return-void
.end method
