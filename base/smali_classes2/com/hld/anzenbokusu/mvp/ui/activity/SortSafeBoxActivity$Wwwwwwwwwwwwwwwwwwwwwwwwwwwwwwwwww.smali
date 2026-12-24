.class Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortSafeBoxAdapter;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const v1, 0x7f0a00e6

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
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f06028e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, p2, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSortIndex()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 81
    .line 82
    iget-object v0, p2, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcr1;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {v0, p2, p1}, Lcr1;->Wwwwwwwwwwwwwwwwwwwwww(II)V

    .line 89
    .line 90
    .line 91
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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;I)I

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortSafeBoxAdapter;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSortIndex()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;I)I

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortSafeBoxAdapter;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortSafeBoxAdapter;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    const v1, 0x7f0a00e6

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
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const v0, 0x7f0600de

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lan0;->Wwwwwwwwwvv()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
