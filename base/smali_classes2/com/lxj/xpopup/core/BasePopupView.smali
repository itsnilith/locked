.class public abstract Lcom/lxj/xpopup/core/BasePopupView;
.super Landroid/widget/FrameLayout;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwww:J

.field private Wwwwwwwww:F

.field private Wwwwwwwwww:F

.field Wwwwwwwwwww:Ljava/lang/Runnable;

.field private Wwwwwwwwwwww:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwww:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwww:Z

.field public Wwwwwwwwwwwwwwww:Lf01;

.field private Wwwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwwww:Lsn1;

.field protected Wwwwwwwwwwwwwwwwwww:Lc01;

.field public Wwwwwwwwwwwwwwwwwwww:Ld01;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lf01;->Wwwwwwwwwwwwwwwwww:Lf01;

    iput-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwww:Z

    .line 4
    new-instance v1, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    iput-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 5
    new-instance v1, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    iput-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwww:Ljava/lang/Runnable;

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwww:I

    .line 7
    new-instance v1, Lsn1;

    invoke-direct {v1, p0}, Lsn1;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwww:Lsn1;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupLayoutId()I

    move-result v1

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    sget-object p1, Lf01;->Wwwwwwwwwwwwwwwwww:Lf01;

    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwww:Z

    .line 14
    new-instance p1, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwww:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17
    sget-object p1, Lf01;->Wwwwwwwwwwwwwwwwww:Lf01;

    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwww:Z

    .line 19
    new-instance p1, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 20
    new-instance p1, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwww:Ljava/lang/Runnable;

    return-void
.end method

.method private Wwwwwwwwwwwwwww()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    iget-boolean v0, v0, Ld01;->Wwwwwwwwwwww:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/ArrayList;Landroid/view/ViewGroup;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/view/View;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 61
    .line 62
    iget-object v4, v4, Ld01;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    new-instance v4, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 75
    .line 76
    invoke-direct {v4, p0, v3}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 86
    .line 87
    const-wide/16 v5, 0xa

    .line 88
    .line 89
    invoke-virtual {p0, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance v4, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object v2, v1, Ld01;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

    .line 27
    .line 28
    new-instance v1, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Lv70;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Lcom/lxj/xpopup/core/BasePopupView;Lv70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 37
    .line 38
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

    .line 39
    .line 40
    new-instance v1, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method protected Wwwwwwwww()V
    .locals 0

    return-void
.end method

.method protected Wwwwwwwwww()V
    .locals 0

    return-void
.end method

.method protected Wwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method protected Wwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwww()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    .line 2
    .line 3
    sget-object v1, Lf01;->Wwwwwwwwwwwwwwwwwww:Lf01;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lcom/lxj/xpopup/impl/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    instance-of v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getTargetSizeView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-le v1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-le v2, v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_1
    invoke-static {v0, v1, v2}, Lni2;->Wwwwwwwwwwwwww(Landroid/view/View;II)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwww:Z

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwww:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwww()V

    .line 89
    .line 90
    .line 91
    :cond_4
    new-instance v0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/BasePopupView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected Wwwwwwwwwwwwww()Lc01;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lb01;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v2, v0

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Lil1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 30
    .line 31
    iget-object v2, v2, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lb01;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lil1;-><init>(Landroid/view/View;Lb01;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Lq02;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 44
    .line 45
    iget-object v2, v2, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lb01;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lq02;-><init>(Landroid/view/View;Lb01;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    new-instance v0, Lp02;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 58
    .line 59
    iget-object v2, v2, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lb01;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lp02;-><init>(Landroid/view/View;Lb01;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_3
    new-instance v0, Lik1;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 72
    .line 73
    iget-object v2, v2, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lb01;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lik1;-><init>(Landroid/view/View;Lb01;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    :goto_0
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Wwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwww:Lsn1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwww:Lc01;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lc01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwww:Lsn1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwww:Lc01;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lc01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getAnimationDuration()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    iget-boolean v0, v0, Ld01;->Wwwwwwwwwwww:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lv70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwww:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwww:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getAnimationDuration()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-long v1, v1

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    .line 2
    .line 3
    sget-object v1, Lf01;->Wwwwwwwwwwwwwwwww:Lf01;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public getAnimationDuration()I
    .locals 1

    .line 1
    invoke-static {}, Lki2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected getMaxHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    iget v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    return v0
.end method

.method protected getMaxWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getPopupAnimator()Lc01;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg01;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v2, v0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    new-instance v0, Lil1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lb01;->Wwwwww:Lb01;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lil1;-><init>(Landroid/view/View;Lb01;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    new-instance v0, Lq02;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lb01;->Wwwwwwww:Lb01;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lq02;-><init>(Landroid/view/View;Lb01;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    new-instance v0, Lik1;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lb01;->Wwwwwwwwwwwwwwwwwwww:Lb01;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lik1;-><init>(Landroid/view/View;Lb01;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    :goto_0
    return-object v1
.end method

.method public getPopupContentView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method protected getPopupHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPopupImplView()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected abstract getPopupLayoutId()I
.end method

.method protected getPopupWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getTargetSizeView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwww:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 15
    .line 16
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lv70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lcom/lxj/xpopup/core/BasePopupView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lf01;->Wwwwwwwwwwwwwwwwww:Lf01;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2, v0}, Lni2;->Wwwwwwwwwwwwwwwwwww(FFLandroid/graphics/Rect;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwww:F

    .line 42
    .line 43
    sub-float/2addr v0, v2

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwww:F

    .line 49
    .line 50
    sub-float/2addr p1, v2

    .line 51
    float-to-double v2, v0

    .line 52
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 53
    .line 54
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    float-to-double v6, p1

    .line 59
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    add-double/2addr v2, v4

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    double-to-float p1, v2

    .line 69
    iget v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwww:I

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    cmpg-float p1, p1, v0

    .line 73
    .line 74
    if-gez p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 77
    .line 78
    iget-object p1, p1, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 87
    .line 88
    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    iput p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwww:F

    .line 91
    .line 92
    iput p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwww:F

    .line 93
    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    iput-wide v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww:J

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwww:F

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwww:F

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-wide v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww:J

    .line 116
    .line 117
    :cond_3
    :goto_0
    return v1
.end method
