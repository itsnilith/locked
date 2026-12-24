.class final Lcom/smaato/sdk/richmedia/widget/ResizeManager;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/log/Logger;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/core/log/Logger;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/log/Logger;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/graphics/Rect;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 27
    .line 28
    new-instance p1, Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Lcom/smaato/sdk/richmedia/widget/ClosableView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 38
    .line 39
    new-instance p2, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/richmedia/widget/ResizeManager;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/richmedia/widget/ClosableView;->setOnCloseClickListener(Lcom/smaato/sdk/richmedia/widget/ClosableView$OnCloseClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/log/Logger;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->RICH_MEDIA:Lcom/smaato/sdk/core/log/LogDomain;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0, v1, p1, v2}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;

    .line 12
    .line 13
    new-instance v1, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;

    .line 2
    .line 3
    new-instance v1, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/richmedia/widget/ResizeManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/widget/ClosableView;->getCloseButton()Landroid/widget/ImageButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;->onResized(Landroid/widget/ImageButton;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;->onResizeFailed(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;

    .line 2
    .line 3
    new-instance v1, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/richmedia/widget/ResizeManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/widget/ClosableView;->getCloseButton()Landroid/widget/ImageButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;->onCloseClicked(Landroid/widget/ImageButton;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/richmedia/util/ViewUtils;->removeFromParent(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager;Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager;Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ResizeManager$Listener;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwww(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/richmedia/util/ViewUtils;->getRootView(Landroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string p1, "Cannot find a root view for a resizable-view"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lcom/smaato/sdk/richmedia/widget/ClosableView;->isCloseRegionVisible(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string p1, "The close region cannot appear within the maximum allowed size"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/smaato/sdk/richmedia/widget/ClosableView;->hasContent()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/smaato/sdk/richmedia/util/ViewUtils;->removeFromParent(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/smaato/sdk/richmedia/widget/ClosableView;->addContent(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 79
    .line 80
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 83
    .line 84
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 87
    .line 88
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/widget/ResizeManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    .line 94
    .line 95
    new-instance v0, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/richmedia/widget/ResizeManager;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/smaato/sdk/richmedia/mraid/Views;->addOnPreDrawListener(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/richmedia/widget/ResizeManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnNextUiFrame(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
