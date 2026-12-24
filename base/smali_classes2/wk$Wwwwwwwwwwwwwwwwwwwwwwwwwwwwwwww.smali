.class final Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
    iput-object p1, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;

    .line 2
    .line 3
    iput-object p2, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lvk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;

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
    move-object v6, v0

    .line 16
    check-cast v6, Lxn;

    .line 17
    .line 18
    iget-object v0, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lxn;->Wwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq v5, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Lxn;->Wwwwwwww(I)Lcy;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lwk$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lvk;

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lrz1;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-virtual/range {v2 .. v7}, Lrz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/MotionEvent;ILxn;Lcy;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method
