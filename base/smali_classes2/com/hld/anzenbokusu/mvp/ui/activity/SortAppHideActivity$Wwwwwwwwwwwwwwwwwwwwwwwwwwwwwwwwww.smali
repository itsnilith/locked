.class Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemDragEnd(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "end position: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const v1, 0x7f0a0350

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getSortIndex()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 69
    .line 70
    iget-object v0, p2, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lyq1;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 77
    .line 78
    iget-boolean v1, v1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 79
    .line 80
    invoke-virtual {v0, p2, p1, v1}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwww(IIZ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onItemDragMoving(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwww;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "from: "

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, " ,to: "

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onItemDragStart(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "start position: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;I)I

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getSortIndex()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;I)I

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    const v1, 0x7f0a0350

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const/16 p2, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Lan0;->Wwwwwwwwwvv()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
