.class final Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvk;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lvk;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Lvk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;

    .line 2
    .line 3
    iput-object p2, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lvk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 4
    .line 5
    sget v1, Lv51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lxn;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lxn;

    .line 16
    .line 17
    iget-object v1, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxn;->Wwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lxn;->Wwwwwwww(I)Lcy;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lvk;

    .line 33
    .line 34
    check-cast v3, Ljc0;

    .line 35
    .line 36
    invoke-virtual {v3, p1, v1, v0, v2}, Ljc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;ILxn;Lcy;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method
