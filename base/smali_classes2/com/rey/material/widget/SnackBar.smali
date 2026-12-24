.class public Lcom/rey/material/widget/SnackBar;
.super Lcom/rey/material/widget/FrameLayout;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Www:Ljava/lang/Runnable;

.field private Wwww:Landroid/view/animation/Animation;

.field private Wwwww:Landroid/view/animation/Animation;

.field private Wwwwww:Z

.field private Wwwwwww:I

.field private Wwwwwwww:J

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

.field private Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rey/material/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/SnackBar;)V

    iput-object p1, p0, Lcom/rey/material/widget/SnackBar;->Www:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/rey/material/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/SnackBar;)V

    iput-object p1, p0, Lcom/rey/material/widget/SnackBar;->Www:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/SnackBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/SnackBar;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rey/material/widget/SnackBar;->setState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/SnackBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/SnackBar;)Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private setState(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p0, v0, p1}, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/SnackBar;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public Www(Z)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwww(Z)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwww:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwww(II)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public Wwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwww:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwww:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwww:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwww(Landroid/text/TextUtils$TruncateAt;)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwww(J)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwww:J

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Www:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwww:Landroid/view/animation/Animation;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwww:Landroid/view/animation/Animation;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwww:Landroid/view/animation/Animation;

    .line 25
    .line 26
    new-instance v1, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/SnackBar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwww:Landroid/view/animation/Animation;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwww:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, v0}, Lcom/rey/material/widget/SnackBar;->setState(I)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwww:Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwww:Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Animation;)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/SnackBar;->Wwww:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Animation;)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwww:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww(F)Lcom/rey/material/widget/SnackBar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/rey/material/widget/Button;->setTextAppearance(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Lcom/rey/material/widget/SnackBar;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 4
    .line 5
    new-instance v1, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2, p1}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmf1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lcom/rey/material/widget/SnackBar;
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(F)Lcom/rey/material/widget/SnackBar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwww:I

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwww:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwww:J

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 13
    .line 14
    new-instance v2, Lcom/rey/material/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lcom/rey/material/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 26
    .line 27
    const v4, 0x800013

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 34
    .line 35
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/rey/material/widget/Button;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lcom/rey/material/widget/Button;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 54
    .line 55
    const/16 v2, 0x11

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 61
    .line 62
    new-instance v2, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/SnackBar;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/rey/material/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 71
    .line 72
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/SnackBar;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwww:Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 86
    .line 87
    const v1, -0xcdcdce

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwww:Lcom/rey/material/widget/SnackBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 94
    .line 95
    invoke-static {p0, v0}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 99
    .line 100
    .line 101
    invoke-super {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/FrameLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Lcom/rey/material/widget/FrameLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lb81;->Wwwwwwwwwwwwwwwwwvwvv:[I

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move/from16 v4, p3

    .line 13
    .line 14
    move/from16 v5, p4

    .line 15
    .line 16
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v8, v5

    .line 28
    const/4 v5, -0x1

    .line 29
    const/4 v6, -0x1

    .line 30
    const/4 v7, -0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    :goto_0
    if-ge v9, v2, :cond_23

    .line 37
    .line 38
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    sget v15, Lb81;->Wwwwwwwwwwwvwvv:I

    .line 43
    .line 44
    move/from16 p1, v2

    .line 45
    .line 46
    if-ne v14, v15, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    sget v15, Lb81;->Wwwwwwwwwwvwvv:I

    .line 58
    .line 59
    if-ne v14, v15, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    sget v15, Lb81;->Wwwwwwvwvv:I

    .line 71
    .line 72
    if-ne v14, v15, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v3, v2

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 82
    .line 83
    if-ne v14, v15, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    move v5, v2

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_3
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwvwvvv:I

    .line 93
    .line 94
    const/16 v2, 0x10

    .line 95
    .line 96
    if-ne v14, v15, :cond_5

    .line 97
    .line 98
    invoke-static {v1, v14}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/TypedArray;I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-ne v15, v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lcom/rey/material/widget/SnackBar;

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lcom/rey/material/widget/SnackBar;

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_5
    sget v15, Lb81;->Wwwwwwwvwvv:I

    .line 123
    .line 124
    if-ne v14, v15, :cond_7

    .line 125
    .line 126
    invoke-static {v1, v14}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/TypedArray;I)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-ne v15, v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_6
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_7
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 151
    .line 152
    if-ne v14, v2, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_8
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 164
    .line 165
    if-ne v14, v2, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_9
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 177
    .line 178
    if-ne v14, v2, :cond_a

    .line 179
    .line 180
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_a
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 190
    .line 191
    if-ne v14, v2, :cond_b

    .line 192
    .line 193
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_b
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 203
    .line 204
    if-ne v14, v2, :cond_c

    .line 205
    .line 206
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_c
    sget v2, Lb81;->Wwwvwvv:I

    .line 216
    .line 217
    if-ne v14, v2, :cond_d

    .line 218
    .line 219
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_d
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 229
    .line 230
    if-ne v14, v2, :cond_e

    .line 231
    .line 232
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    move v6, v2

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_e
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 240
    .line 241
    if-ne v14, v2, :cond_f

    .line 242
    .line 243
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    const/4 v10, 0x1

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_f
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 251
    .line 252
    if-ne v14, v2, :cond_10

    .line 253
    .line 254
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_10
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 261
    .line 262
    if-ne v14, v2, :cond_11

    .line 263
    .line 264
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/CharSequence;)Lcom/rey/material/widget/SnackBar;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_11
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 274
    .line 275
    if-ne v14, v2, :cond_12

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    invoke-virtual {v1, v14, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Www(Z)Lcom/rey/material/widget/SnackBar;

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_12
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 288
    .line 289
    if-ne v14, v2, :cond_13

    .line 290
    .line 291
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_13
    sget v2, Lb81;->Wwwwvwvv:I

    .line 301
    .line 302
    if-ne v14, v2, :cond_14

    .line 303
    .line 304
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_14
    sget v2, Lb81;->Wwwwwwwwvwvv:I

    .line 314
    .line 315
    if-ne v14, v2, :cond_19

    .line 316
    .line 317
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    const/4 v14, 0x1

    .line 322
    if-eq v2, v14, :cond_18

    .line 323
    .line 324
    const/4 v14, 0x2

    .line 325
    if-eq v2, v14, :cond_17

    .line 326
    .line 327
    const/4 v14, 0x3

    .line 328
    if-eq v2, v14, :cond_16

    .line 329
    .line 330
    const/4 v14, 0x4

    .line 331
    if-eq v2, v14, :cond_15

    .line 332
    .line 333
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwww(Landroid/text/TextUtils$TruncateAt;)Lcom/rey/material/widget/SnackBar;

    .line 336
    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_15
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwww(Landroid/text/TextUtils$TruncateAt;)Lcom/rey/material/widget/SnackBar;

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_16
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwww(Landroid/text/TextUtils$TruncateAt;)Lcom/rey/material/widget/SnackBar;

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_17
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwww(Landroid/text/TextUtils$TruncateAt;)Lcom/rey/material/widget/SnackBar;

    .line 357
    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_18
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwww(Landroid/text/TextUtils$TruncateAt;)Lcom/rey/material/widget/SnackBar;

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_19
    sget v2, Lb81;->Wwwwwwwwwwwwvwvv:I

    .line 369
    .line 370
    if-ne v14, v2, :cond_1a

    .line 371
    .line 372
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    move v7, v2

    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :cond_1a
    sget v2, Lb81;->Wwwwwwwwwwwwwvwvv:I

    .line 380
    .line 381
    if-ne v14, v2, :cond_1b

    .line 382
    .line 383
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object v8, v2

    .line 388
    goto :goto_1

    .line 389
    :cond_1b
    sget v2, Lb81;->Wwwwwwwwwwwwwwvwvv:I

    .line 390
    .line 391
    if-ne v14, v2, :cond_1c

    .line 392
    .line 393
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    goto :goto_1

    .line 398
    :cond_1c
    sget v2, Lb81;->Wwwwwwwwwwwwwwwvwvv:I

    .line 399
    .line 400
    if-ne v14, v2, :cond_1d

    .line 401
    .line 402
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Lcom/rey/material/widget/SnackBar;

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_1d
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwvwvv:I

    .line 411
    .line 412
    if-ne v14, v2, :cond_1e

    .line 413
    .line 414
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_1e
    sget v2, Lb81;->Wwwwwwwwwvwvv:I

    .line 423
    .line 424
    if-ne v14, v2, :cond_1f

    .line 425
    .line 426
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    int-to-long v14, v2

    .line 431
    invoke-virtual {v0, v14, v15}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww(J)Lcom/rey/material/widget/SnackBar;

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_1f
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 436
    .line 437
    if-ne v14, v2, :cond_20

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    invoke-virtual {v1, v14, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwww(Z)Lcom/rey/material/widget/SnackBar;

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_20
    sget v2, Lb81;->Wwwwwvwvv:I

    .line 449
    .line 450
    if-ne v14, v2, :cond_21

    .line 451
    .line 452
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    invoke-static {v2, v14}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Animation;)Lcom/rey/material/widget/SnackBar;

    .line 465
    .line 466
    .line 467
    goto :goto_1

    .line 468
    :cond_21
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv:I

    .line 469
    .line 470
    if-ne v14, v2, :cond_22

    .line 471
    .line 472
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    invoke-static {v2, v14}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v0, v2}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Animation;)Lcom/rey/material/widget/SnackBar;

    .line 485
    .line 486
    .line 487
    :cond_22
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 488
    .line 489
    move/from16 v2, p1

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_23
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 494
    .line 495
    .line 496
    if-gez v3, :cond_24

    .line 497
    .line 498
    if-ltz v5, :cond_27

    .line 499
    .line 500
    :cond_24
    if-ltz v3, :cond_25

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_25
    iget-object v1, v0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    :goto_2
    if-ltz v5, :cond_26

    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_26
    iget-object v1, v0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    :goto_3
    invoke-virtual {v0, v3, v5}, Lcom/rey/material/widget/SnackBar;->Wwwww(II)Lcom/rey/material/widget/SnackBar;

    .line 519
    .line 520
    .line 521
    :cond_27
    if-eqz v11, :cond_28

    .line 522
    .line 523
    invoke-virtual {v0, v11}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lcom/rey/material/widget/SnackBar;

    .line 524
    .line 525
    .line 526
    :cond_28
    if-ltz v6, :cond_29

    .line 527
    .line 528
    int-to-float v1, v6

    .line 529
    invoke-virtual {v0, v1}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(F)Lcom/rey/material/widget/SnackBar;

    .line 530
    .line 531
    .line 532
    :cond_29
    if-eqz v10, :cond_2a

    .line 533
    .line 534
    invoke-virtual {v0, v12}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lcom/rey/material/widget/SnackBar;

    .line 535
    .line 536
    .line 537
    :cond_2a
    if-eqz v11, :cond_2b

    .line 538
    .line 539
    invoke-virtual {v0, v13}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/rey/material/widget/SnackBar;

    .line 540
    .line 541
    .line 542
    :cond_2b
    if-ltz v7, :cond_2c

    .line 543
    .line 544
    int-to-float v1, v7

    .line 545
    invoke-virtual {v0, v1}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwww(F)Lcom/rey/material/widget/SnackBar;

    .line 546
    .line 547
    .line 548
    :cond_2c
    if-eqz v8, :cond_2d

    .line 549
    .line 550
    invoke-virtual {v0, v8}, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)Lcom/rey/material/widget/SnackBar;

    .line 551
    .line 552
    .line 553
    :cond_2d
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lcom/rey/material/widget/SnackBar;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/rey/material/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/CharSequence;)Lcom/rey/material/widget/SnackBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    sub-int/2addr p4, p2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sub-int/2addr p5, p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    sub-int/2addr p5, p3

    .line 21
    iget-object p3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    iget-boolean p3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    iget-object p3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, p1

    .line 40
    invoke-virtual {p3, p1, p2, v0, p5}, Landroid/view/View;->layout(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr p3, v0

    .line 56
    add-int/2addr p1, p3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int v0, p4, v0

    .line 65
    .line 66
    invoke-virtual {p3, v0, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iget-object v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr p3, v0

    .line 82
    sub-int/2addr p4, p3

    .line 83
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3, v4, p2}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_0
    iget-object v4, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-int/2addr v5, v3

    .line 61
    sub-int v5, v0, v5

    .line 62
    .line 63
    invoke-static {v5, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v4, v5, p2}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object v4, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr p2, v4

    .line 83
    sub-int/2addr p2, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 86
    .line 87
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v3, v4, p2}, Landroid/view/View;->measure(II)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    :goto_1
    iget-object v3, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v4, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/high16 v4, 0x40000000    # 2.0f

    .line 117
    .line 118
    const/high16 v5, -0x80000000

    .line 119
    .line 120
    if-eq p1, v5, :cond_2

    .line 121
    .line 122
    if-eq p1, v4, :cond_3

    .line 123
    .line 124
    move v0, p2

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :cond_3
    :goto_2
    if-eq v2, v5, :cond_4

    .line 131
    .line 132
    if-eq v2, v4, :cond_5

    .line 133
    .line 134
    move v1, v3

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :cond_5
    :goto_3
    iget p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwww:I

    .line 141
    .line 142
    if-lez p1, :cond_6

    .line 143
    .line 144
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :cond_6
    iget p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwww:I

    .line 149
    .line 150
    if-lez p1, :cond_7

    .line 151
    .line 152
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :cond_7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-boolean p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TextView;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x3

    .line 21
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setTextDirection(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Button;

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/rey/material/widget/SnackBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x3

    .line 32
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method
