.class Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/TabIndicatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

.field Wwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedImageView;

.field Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;


# direct methods
.method public constructor <init>(Lcom/rey/material/widget/TabIndicatorView;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:Lcom/rey/material/widget/TabIndicatorView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    iput p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    iput p1, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 15
    .line 16
    instance-of p1, p2, Lcom/rey/material/widget/CheckedImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p2, Lcom/rey/material/widget/CheckedImageView;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedImageView;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p1, p2, Lcom/rey/material/widget/CheckedTextView;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    check-cast p2, Lcom/rey/material/widget/CheckedTextView;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
