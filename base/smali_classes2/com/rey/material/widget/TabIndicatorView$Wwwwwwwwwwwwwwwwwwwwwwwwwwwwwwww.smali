.class Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/TabIndicatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww<",
        "Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

.field Wwwwwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>(Lcom/rey/material/widget/TabIndicatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    iput p2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRangeChanged(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRangeRemoved(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRangeInserted(II)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;I)Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Lcom/rey/material/widget/CheckedImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v2, p1}, Lcom/rey/material/widget/CheckedImageView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v2, Lcom/rey/material/widget/CheckedTextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v2, p1}, Lcom/rey/material/widget/CheckedTextView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 31
    .line 32
    invoke-direct {p1, v3, v2}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/TabIndicatorView;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    const/4 v4, -0x2

    .line 41
    const/4 v5, -0x1

    .line 42
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    if-eq p2, v1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedImageView;

    .line 57
    .line 58
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 75
    .line 76
    const/16 v0, 0x11

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 82
    .line 83
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v3

    .line 21
    if-ne p2, v2, :cond_0

    .line 22
    .line 23
    iget p2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    :goto_0
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p2, -0x2

    .line 32
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    :goto_1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eq p2, v1, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 57
    .line 58
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v4, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p2, v1, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eq p2, v1, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 92
    .line 93
    iget-object p2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-lez p2, :cond_3

    .line 100
    .line 101
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 102
    .line 103
    new-instance v1, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-direct {v1, v4, v5}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmf1;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {p2, v1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    const/4 p2, 0x0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    if-eq v0, v3, :cond_4

    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    throw p2

    .line 134
    :cond_5
    iget v0, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:I

    .line 135
    .line 136
    iget-object v1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eq v0, v1, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:I

    .line 151
    .line 152
    iget-object v0, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v4, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 161
    .line 162
    invoke-static {v4}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v0, v1, v4}, Lcom/rey/material/widget/CheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-boolean v0, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Z

    .line 170
    .line 171
    iget-object v1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eq v0, v1, :cond_8

    .line 178
    .line 179
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput-boolean v0, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Z

    .line 186
    .line 187
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    iget-object p1, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    iget-object v0, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 207
    .line 208
    const/4 v0, 0x2

    .line 209
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_2
    throw p2
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;I)Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
