.class public Lii0;
.super LWwwwwwwwwwwwwww;
.source "Proguard"

# interfaces
.implements Lny;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwwwwwww<",
        "Lii0;",
        "Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
        ">;",
        "Lny<",
        "Lii0;",
        ">;"
    }
.end annotation


# instance fields
.field protected Wwwwwwwwwwwwwwwwwwwwww:Lbg;

.field protected Wwwwwwwwwwwwwwwwwwwwwww:Ls00;


# direct methods
.method public constructor <init>(Lj21;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwww;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lj21;->Wwwwwwwwwwwwwwwwwwwwww:Ls00;

    .line 5
    .line 6
    iput-object v0, p0, Lii0;->Wwwwwwwwwwwwwwwwwwwwwww:Ls00;

    .line 7
    .line 8
    iget-boolean p1, p1, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    iput-boolean p1, p0, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public Wwwwwwwww(Landroid/view/View;)Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    new-instance v0, Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Wwwwwwwwww(Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lii0;->Wwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 15
    .line 16
    iget-object v0, p0, Lii0;->Wwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 17
    .line 18
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lag;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 29
    .line 30
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->isEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lii0;->getIcon()Ls00;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1}, Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2, v0}, Lr00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lr00;Landroid/widget/ImageView;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0, p0, p1}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww(Lqx;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwww(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lii0;->Wwwwwwwww(Landroid/view/View;)Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lii0;->Wwwwwwwwww(Lii0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lw61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getEmail()Lpt1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIcon()Ls00;
    .locals 1

    .line 1
    iget-object v0, p0, Lii0;->Wwwwwwwwwwwwwwwwwwwwwww:Ls00;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Lpt1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    sget v0, Lw51;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method
