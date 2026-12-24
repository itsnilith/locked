.class public Lmu0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Llu0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcy;",
        ">",
        "Ljava/lang/Object;",
        "Llu0<",
        "TItem;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxn;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn<",
            "TItem;>;",
            "Landroid/view/ViewGroup;",
            "I)",
            "Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lcy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Lcy;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxn;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;)Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn<",
            "TItem;>;",
            "Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;",
            ")",
            "Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lxn;->Wwwwwwwwwwwww()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Lwk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method
