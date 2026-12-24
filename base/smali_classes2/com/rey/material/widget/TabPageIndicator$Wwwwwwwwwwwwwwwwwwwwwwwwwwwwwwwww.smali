.class Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwww(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>(Lcom/rey/material/widget/TabPageIndicator;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator;

    .line 2
    .line 3
    iput p2, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator;

    .line 2
    .line 3
    iget v1, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;I)Lcom/rey/material/widget/CheckedTextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v1, v2, v3}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v3, v0

    .line 49
    div-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    sub-int/2addr v2, v3

    .line 52
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v2, v0

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {v1, v2, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v0, v1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    return-void
.end method
