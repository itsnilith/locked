.class public Lcom/rey/material/widget/TabIndicatorView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "Proguard"

# interfaces
.implements Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Www:Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwww:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private Wwwww:Z

.field private Wwwwww:Z

.field private Wwwwwww:I

.field private Wwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwww:Z

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 4
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwww(II)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/widget/Checkable;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwww(II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwww(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    iput p2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Www:Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/TabIndicatorView;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwww:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwww:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwww:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwww:Z

    .line 12
    .line 13
    iput v1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwww:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwww:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwww:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwww:Z

    .line 20
    .line 21
    new-instance v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwww:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwww:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-static {p1, v1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/TabIndicatorView;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/rey/material/widget/TabIndicatorView;->Www:Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwww:Z

    .line 55
    .line 56
    invoke-direct {v1, p1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwww:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    invoke-direct {v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwww;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/TabIndicatorView;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    invoke-static {p1, p2, p3, p4}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwww:I

    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 10

    .line 1
    sget-object v0, Lb81;->Wwwwwwvwvvvv:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, -0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_0
    const/4 v7, 0x1

    .line 20
    if-ge v2, p3, :cond_9

    .line 21
    .line 22
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget v9, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 27
    .line 28
    if-ne v8, v9, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget v9, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 36
    .line 37
    if-ne v8, v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v9, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 45
    .line 46
    if-ne v8, v9, :cond_2

    .line 47
    .line 48
    iget-object v7, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwww:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget v9, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 59
    .line 60
    if-ne v8, v9, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iput v7, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwww:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget v9, Lb81;->Wwwvwvvvv:I

    .line 70
    .line 71
    if-ne v8, v9, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iput-boolean v7, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwww:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget v9, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 81
    .line 82
    if-ne v8, v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    sget v9, Lb81;->Wwwwvwvvvv:I

    .line 91
    .line 92
    if-ne v8, v9, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iput-boolean v7, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwww:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    sget v7, Lb81;->Wwwwwvwvvvv:I

    .line 102
    .line 103
    if-ne v8, v7, :cond_7

    .line 104
    .line 105
    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 111
    .line 112
    if-ne v8, v7, :cond_8

    .line 113
    .line 114
    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_8
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    .line 123
    .line 124
    iget p2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwww:I

    .line 125
    .line 126
    if-gez p2, :cond_a

    .line 127
    .line 128
    const/4 p2, 0x2

    .line 129
    invoke-static {p1, p2}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwww:I

    .line 134
    .line 135
    :cond_a
    if-ltz p4, :cond_b

    .line 136
    .line 137
    iget p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwww:I

    .line 138
    .line 139
    if-eq p1, p4, :cond_b

    .line 140
    .line 141
    iput p4, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwww:I

    .line 142
    .line 143
    const/4 p1, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_b
    const/4 p1, 0x0

    .line 146
    :goto_2
    if-eqz v4, :cond_c

    .line 147
    .line 148
    iget-boolean p2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwww:Z

    .line 149
    .line 150
    if-eq p2, v3, :cond_c

    .line 151
    .line 152
    iput-boolean v3, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwww:Z

    .line 153
    .line 154
    const/4 p1, 0x1

    .line 155
    :cond_c
    if-ltz v1, :cond_d

    .line 156
    .line 157
    iget p2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwww:I

    .line 158
    .line 159
    if-eq p2, v1, :cond_d

    .line 160
    .line 161
    iput v1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwww:I

    .line 162
    .line 163
    iget-object p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Www:Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v0}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    :cond_d
    if-eqz v5, :cond_e

    .line 170
    .line 171
    iget p2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwww:I

    .line 172
    .line 173
    if-eq p2, v5, :cond_e

    .line 174
    .line 175
    iput v5, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwww:I

    .line 176
    .line 177
    const/4 p1, 0x1

    .line 178
    :cond_e
    if-eqz v6, :cond_f

    .line 179
    .line 180
    iget p2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwww:I

    .line 181
    .line 182
    if-eq v6, p2, :cond_f

    .line 183
    .line 184
    iput v6, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwww:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_f
    move v7, p1

    .line 188
    :goto_3
    if-eqz v7, :cond_10

    .line 189
    .line 190
    iget-object p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Www:Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItemCount()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRangeChanged(II)V

    .line 197
    .line 198
    .line 199
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwww:I

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwww:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwww:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    :goto_0
    int-to-float v3, v0

    .line 20
    int-to-float v4, v1

    .line 21
    iget v2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwww:I

    .line 22
    .line 23
    add-int/2addr v0, v2

    .line 24
    int-to-float v5, v0

    .line 25
    iget v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwww:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    int-to-float v6, v1

    .line 29
    iget-object v7, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwww:Landroid/graphics/Paint;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr p1, v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr p1, v0

    .line 23
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Www:Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    div-int v1, p1, v0

    .line 32
    .line 33
    sub-int/2addr v0, p2

    .line 34
    mul-int v0, v0, v1

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    iget-object p2, p0, Lcom/rey/material/widget/TabIndicatorView;->Www:Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    invoke-virtual {p2, v1, p1}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, p0, Lcom/rey/material/widget/TabIndicatorView;->Www:Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    invoke-virtual {p2, p1, p1}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-boolean p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwww:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwww:Z

    .line 12
    .line 13
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwww:Z

    .line 20
    .line 21
    invoke-direct {p1, v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwww:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwww:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 5
    .line 6
    iget p2, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwww:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwww(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCurrentTab(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwww:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwww(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/Checkable;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p1, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwww:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Wwww:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwww(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast v0, Landroid/widget/Checkable;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabIndicatorView;->Wwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setTabIndicatorFactory(Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/TabIndicatorView;->Www:Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabIndicatorView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
