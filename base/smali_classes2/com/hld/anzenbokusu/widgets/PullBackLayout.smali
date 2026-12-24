.class public Lcom/hld/anzenbokusu/widgets/PullBackLayout;
.super Landroid/widget/FrameLayout;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwww:Lad2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/hld/anzenbokusu/widgets/PullBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/widgets/PullBackLayout;Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    const/high16 p3, 0x3e000000    # 0.125f

    invoke-static {p0, p3, p2}, Lad2;->Wwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;FLad2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lad2;

    move-result-object p2

    iput-object p2, p0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->Wwwwwwwwwwwwwwwwwwww:Lad2;

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->Wwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/widgets/PullBackLayout;)Lad2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->Wwwwwwwwwwwwwwwwwwww:Lad2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/widgets/PullBackLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/widgets/PullBackLayout;)Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->Wwwwwwwwwwwwwwwwwwww:Lad2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lad2;->Wwwwwwwwwwwwwwwwwwwww(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lkc2;->Wwwwwwwwwwwwwwwwv(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->Wwwwwwwwwwwwwwwwwwww:Lad2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lad2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->Wwwwwwwwwwwwwwwwwwww:Lad2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lad2;->Www(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public setCallback(Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method
