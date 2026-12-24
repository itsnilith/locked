.class Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow;


# direct methods
.method constructor <init>(Lcom/rey/material/widget/ListPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)Lcom/rey/material/widget/PopupWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v0, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    mul-int v5, v5, v2

    .line 65
    .line 66
    int-to-long v5, v5

    .line 67
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return v1
.end method
