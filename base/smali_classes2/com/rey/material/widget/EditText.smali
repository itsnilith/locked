.class public Lcom/rey/material/widget/EditText;
.super Lcom/rey/material/widget/FrameLayout;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Www:I

.field private Wwww:I

.field private Wwwww:Ljava/lang/CharSequence;

.field private Wwwwww:Ljava/lang/CharSequence;

.field private Wwwwwww:I

.field private Wwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:Z

.field private Wwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field protected Wwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/TextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rey/material/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/rey/material/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwww(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwww:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwww:I

    .line 29
    .line 30
    if-lez v0, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwww:I

    .line 37
    .line 38
    if-le p1, v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwww:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 49
    .line 50
    iget v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwww:I

    .line 51
    .line 52
    if-le p1, v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0, v1}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, " / "

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwww:I

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-direct {p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwww(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget p1, p0, Lcom/rey/material/widget/EditText;->Wwww:I

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p2, p0, Lcom/rey/material/widget/EditText;->Wwww:I

    .line 27
    .line 28
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/EditText;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget p1, p0, Lcom/rey/material/widget/EditText;->Www:I

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p2, p0, Lcom/rey/material/widget/EditText;->Www:I

    .line 66
    .line 67
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/EditText;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object p2, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 v0, 0x4

    .line 102
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    instance-of p1, v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    xor-int/2addr p1, v1

    .line 19
    return p1

    .line 20
    :cond_2
    instance-of p1, v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    xor-int/2addr p1, v1

    .line 23
    return p1

    .line 24
    :cond_3
    instance-of p1, v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    xor-int/2addr p1, v1

    .line 27
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/EditText;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwww(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/EditText;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwww(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/EditText;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    const v1, 0x800003

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    return-object v0
.end method

.method private getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/EditText;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 11
    .line 12
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 19
    .line 20
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;III)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 11
    .line 12
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 19
    .line 20
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v1, v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/TextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v0, p0, p1, p2}, Lcom/rey/material/widget/TextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 18
    .line 19
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 17
    .line 18
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 25
    .line 26
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CorrectionInfo;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CorrectionInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 17
    .line 18
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CorrectionInfo;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 25
    .line 26
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CorrectionInfo;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CompletionInfo;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CompletionInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 17
    .line 18
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CompletionInfo;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 25
    .line 26
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CompletionInfo;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 12
    .line 13
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 21
    .line 22
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwww:I

    .line 7
    .line 8
    iput v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwww:Z

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwww:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/FrameLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget p1, Lp71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/FrameLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-super/range {p0 .. p4}, Lcom/rey/material/widget/FrameLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    move-object v5, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    sget-object v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwvv:[I

    .line 29
    .line 30
    invoke-virtual {v1, v2, v7, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwvv:I

    .line 35
    .line 36
    iget v9, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 37
    .line 38
    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iput v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 43
    .line 44
    invoke-direct {v0, v8}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    iget v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 54
    .line 55
    if-eq v8, v10, :cond_2

    .line 56
    .line 57
    if-eq v8, v9, :cond_1

    .line 58
    .line 59
    new-instance v8, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 60
    .line 61
    invoke-direct {v8, v0, v1, v2, v3}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/EditText;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 62
    .line 63
    .line 64
    iput-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v8, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 68
    .line 69
    invoke-direct {v8, v0, v1, v2, v3}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/EditText;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v8, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    invoke-direct {v8, v0, v1, v2, v3}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/EditText;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 78
    .line 79
    .line 80
    iput-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 81
    .line 82
    :goto_1
    iget-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-static {v8, v2, v3, v4}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;Landroid/util/AttributeSet;II)V

    .line 85
    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 95
    .line 96
    new-instance v3, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 97
    .line 98
    invoke-direct {v3, v0, v6}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/EditText;Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2, v11}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 112
    .line 113
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 114
    .line 115
    invoke-static {v2, v3}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 119
    .line 120
    invoke-virtual {v2, v10}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object v5, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-static {v5, v2, v3, v4}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/util/AttributeSet;II)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 130
    .line 131
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 135
    .line 136
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move-object v4, v6

    .line 144
    move-object v5, v4

    .line 145
    move-object v8, v5

    .line 146
    move-object v12, v8

    .line 147
    move-object v13, v12

    .line 148
    move-object v14, v13

    .line 149
    const/4 v3, -0x1

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, -0x1

    .line 152
    .line 153
    const/16 v17, -0x1

    .line 154
    .line 155
    const/16 v18, -0x1

    .line 156
    .line 157
    const/16 v19, -0x1

    .line 158
    .line 159
    const/16 v20, -0x1

    .line 160
    .line 161
    const/16 v21, -0x1

    .line 162
    .line 163
    :goto_3
    if-ge v15, v2, :cond_2a

    .line 164
    .line 165
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    sget v10, Lb81;->Wwwwwwwwwvv:I

    .line 170
    .line 171
    if-ne v9, v10, :cond_6

    .line 172
    .line 173
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    iput-boolean v9, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwww:Z

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    sget v10, Lb81;->Wwwwwwvv:I

    .line 181
    .line 182
    if-ne v9, v10, :cond_7

    .line 183
    .line 184
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    move/from16 p4, v2

    .line 189
    .line 190
    move/from16 v18, v9

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_7
    sget v10, Lb81;->Wwwvv:I

    .line 195
    .line 196
    if-ne v9, v10, :cond_8

    .line 197
    .line 198
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    move/from16 p4, v2

    .line 203
    .line 204
    move/from16 v19, v9

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_8
    sget v10, Lb81;->Wwwwvv:I

    .line 209
    .line 210
    if-ne v9, v10, :cond_9

    .line 211
    .line 212
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :goto_4
    move/from16 p4, v2

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_9
    sget v10, Lb81;->Wwwwwvv:I

    .line 221
    .line 222
    if-ne v9, v10, :cond_a

    .line 223
    .line 224
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-virtual {v10, v1, v9}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->setTextAppearance(Landroid/content/Context;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    sget v10, Lb81;->Wwwwwwwwwwvv:I

    .line 237
    .line 238
    move/from16 p4, v2

    .line 239
    .line 240
    const/4 v2, 0x4

    .line 241
    if-ne v9, v10, :cond_f

    .line 242
    .line 243
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    const/4 v10, 0x1

    .line 248
    if-eq v9, v10, :cond_e

    .line 249
    .line 250
    const/4 v10, 0x2

    .line 251
    if-eq v9, v10, :cond_d

    .line 252
    .line 253
    const/4 v10, 0x3

    .line 254
    if-eq v9, v10, :cond_c

    .line 255
    .line 256
    if-eq v9, v2, :cond_b

    .line 257
    .line 258
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 263
    .line 264
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 274
    .line 275
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 285
    .line 286
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_5

    .line 290
    .line 291
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 296
    .line 297
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 307
    .line 308
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_f
    sget v10, Lb81;->Wwwwwwwwvv:I

    .line 314
    .line 315
    if-ne v9, v10, :cond_10

    .line 316
    .line 317
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iput v2, v0, Lcom/rey/material/widget/EditText;->Wwww:I

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_10
    sget v10, Lb81;->Wwwwwwwvv:I

    .line 326
    .line 327
    if-ne v9, v10, :cond_11

    .line 328
    .line 329
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iput v2, v0, Lcom/rey/material/widget/EditText;->Www:I

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :cond_11
    sget v10, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 338
    .line 339
    if-ne v9, v10, :cond_12

    .line 340
    .line 341
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iput v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwww:I

    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_12
    sget v10, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 350
    .line 351
    if-ne v9, v10, :cond_13

    .line 352
    .line 353
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    move/from16 v21, v2

    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_13
    sget v10, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 362
    .line 363
    if-ne v9, v10, :cond_14

    .line 364
    .line 365
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    move/from16 v20, v2

    .line 370
    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :cond_14
    sget v10, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 374
    .line 375
    if-ne v9, v10, :cond_15

    .line 376
    .line 377
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object v8, v2

    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :cond_15
    sget v10, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 385
    .line 386
    if-ne v9, v10, :cond_16

    .line 387
    .line 388
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move-object v12, v2

    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :cond_16
    sget v10, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 396
    .line 397
    if-ne v9, v10, :cond_17

    .line 398
    .line 399
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    invoke-virtual {v2, v1, v9}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->setTextAppearance(Landroid/content/Context;I)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_17
    sget v10, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 413
    .line 414
    if-ne v9, v10, :cond_1c

    .line 415
    .line 416
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    const/4 v10, 0x1

    .line 421
    if-eq v9, v10, :cond_1b

    .line 422
    .line 423
    const/4 v10, 0x2

    .line 424
    if-eq v9, v10, :cond_1a

    .line 425
    .line 426
    const/4 v10, 0x3

    .line 427
    if-eq v9, v10, :cond_19

    .line 428
    .line 429
    if-eq v9, v2, :cond_18

    .line 430
    .line 431
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 436
    .line 437
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 447
    .line 448
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_19
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 458
    .line 459
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_5

    .line 463
    .line 464
    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 469
    .line 470
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 480
    .line 481
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :cond_1c
    sget v2, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 487
    .line 488
    if-ne v9, v2, :cond_1d

    .line 489
    .line 490
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :cond_1d
    sget v2, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 504
    .line 505
    if-ne v9, v2, :cond_1e

    .line 506
    .line 507
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_5

    .line 519
    .line 520
    :cond_1e
    sget v2, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 521
    .line 522
    if-ne v9, v2, :cond_1f

    .line 523
    .line 524
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_5

    .line 536
    .line 537
    :cond_1f
    sget v2, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv:I

    .line 538
    .line 539
    if-ne v9, v2, :cond_20

    .line 540
    .line 541
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iput v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwww:I

    .line 546
    .line 547
    goto/16 :goto_5

    .line 548
    .line 549
    :cond_20
    sget v2, Lb81;->Wwwwwwwwwwwwvv:I

    .line 550
    .line 551
    if-ne v9, v2, :cond_21

    .line 552
    .line 553
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object v13, v2

    .line 558
    goto :goto_5

    .line 559
    :cond_21
    sget v2, Lb81;->Wwwwwwwwwwwwwvv:I

    .line 560
    .line 561
    if-ne v9, v2, :cond_22

    .line 562
    .line 563
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    move-object v14, v2

    .line 568
    goto :goto_5

    .line 569
    :cond_22
    sget v2, Lb81;->Wwwwwwwwwwwvv:I

    .line 570
    .line 571
    if-ne v9, v2, :cond_23

    .line 572
    .line 573
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 574
    .line 575
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    .line 580
    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_23
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwvv:I

    .line 584
    .line 585
    if-ne v9, v2, :cond_24

    .line 586
    .line 587
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object v6, v2

    .line 592
    goto :goto_5

    .line 593
    :cond_24
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwvv:I

    .line 594
    .line 595
    if-ne v9, v2, :cond_25

    .line 596
    .line 597
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    move-object v4, v2

    .line 602
    goto :goto_5

    .line 603
    :cond_25
    sget v2, Lb81;->Wwwwwwwwwwwwwwwvv:I

    .line 604
    .line 605
    if-ne v9, v2, :cond_26

    .line 606
    .line 607
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 608
    .line 609
    .line 610
    move-result v16

    .line 611
    goto :goto_5

    .line 612
    :cond_26
    sget v2, Lb81;->Wwwwwwwwwwwwwwvv:I

    .line 613
    .line 614
    if-ne v9, v2, :cond_27

    .line 615
    .line 616
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    move v3, v2

    .line 621
    goto :goto_5

    .line 622
    :cond_27
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwvv:I

    .line 623
    .line 624
    if-ne v9, v2, :cond_28

    .line 625
    .line 626
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    move/from16 v17, v2

    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_28
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwvv:I

    .line 634
    .line 635
    if-ne v9, v2, :cond_29

    .line 636
    .line 637
    const/4 v2, 0x1

    .line 638
    invoke-virtual {v7, v9, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    iput-boolean v9, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwww:Z

    .line 643
    .line 644
    :cond_29
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 645
    .line 646
    move/from16 v2, p4

    .line 647
    .line 648
    const/4 v10, 0x1

    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :cond_2a
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 652
    .line 653
    .line 654
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 655
    .line 656
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_2b

    .line 661
    .line 662
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 663
    .line 664
    invoke-static {}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 669
    .line 670
    .line 671
    :cond_2b
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 672
    .line 673
    const/high16 v7, -0x10000

    .line 674
    .line 675
    if-nez v2, :cond_33

    .line 676
    .line 677
    iput-object v6, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 678
    .line 679
    iput-object v4, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 680
    .line 681
    if-nez v6, :cond_2c

    .line 682
    .line 683
    const/4 v2, 0x2

    .line 684
    new-array v4, v2, [[I

    .line 685
    .line 686
    const/4 v6, 0x1

    .line 687
    new-array v9, v6, [I

    .line 688
    .line 689
    const v10, -0x101009c

    .line 690
    .line 691
    .line 692
    aput v10, v9, v11

    .line 693
    .line 694
    aput-object v9, v4, v11

    .line 695
    .line 696
    new-array v9, v2, [I

    .line 697
    .line 698
    fill-array-data v9, :array_0

    .line 699
    .line 700
    .line 701
    aput-object v9, v4, v6

    .line 702
    .line 703
    new-array v9, v2, [I

    .line 704
    .line 705
    const/high16 v2, -0x1000000

    .line 706
    .line 707
    invoke-static {v1, v2}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    aput v10, v9, v11

    .line 712
    .line 713
    invoke-static {v1, v2}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    aput v2, v9, v6

    .line 718
    .line 719
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 720
    .line 721
    invoke-direct {v2, v4, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 722
    .line 723
    .line 724
    iput-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 725
    .line 726
    :cond_2c
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 727
    .line 728
    if-nez v2, :cond_2d

    .line 729
    .line 730
    invoke-static {v1, v7}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iput-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 739
    .line 740
    :cond_2d
    if-gez v16, :cond_2e

    .line 741
    .line 742
    const/16 v23, 0x0

    .line 743
    .line 744
    goto :goto_6

    .line 745
    :cond_2e
    move/from16 v23, v16

    .line 746
    .line 747
    :goto_6
    move/from16 v9, v17

    .line 748
    .line 749
    if-gez v3, :cond_2f

    .line 750
    .line 751
    const/4 v3, 0x0

    .line 752
    :cond_2f
    if-gez v9, :cond_30

    .line 753
    .line 754
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/high16 v4, 0x10e0000

    .line 759
    .line 760
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 761
    .line 762
    .line 763
    move-result v17

    .line 764
    move/from16 v27, v17

    .line 765
    .line 766
    goto :goto_7

    .line 767
    :cond_30
    move/from16 v27, v9

    .line 768
    .line 769
    :goto_7
    iput v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwww:I

    .line 770
    .line 771
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 772
    .line 773
    add-int v3, v3, v23

    .line 774
    .line 775
    invoke-virtual {v2, v11, v11, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 776
    .line 777
    .line 778
    new-instance v2, Llh;

    .line 779
    .line 780
    iget-boolean v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwww:Z

    .line 781
    .line 782
    if-eqz v3, :cond_31

    .line 783
    .line 784
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 785
    .line 786
    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    move/from16 v24, v3

    .line 791
    .line 792
    goto :goto_8

    .line 793
    :cond_31
    const/16 v24, 0x0

    .line 794
    .line 795
    :goto_8
    iget-boolean v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwww:Z

    .line 796
    .line 797
    if-eqz v3, :cond_32

    .line 798
    .line 799
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 800
    .line 801
    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    move/from16 v25, v3

    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_32
    const/16 v25, 0x0

    .line 809
    .line 810
    :goto_9
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 811
    .line 812
    move-object/from16 v22, v2

    .line 813
    .line 814
    move-object/from16 v26, v3

    .line 815
    .line 816
    invoke-direct/range {v22 .. v27}, Llh;-><init>(IIILandroid/content/res/ColorStateList;I)V

    .line 817
    .line 818
    .line 819
    iput-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 820
    .line 821
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    invoke-virtual {v2, v3}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 826
    .line 827
    .line 828
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 829
    .line 830
    invoke-virtual {v2, v11}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 831
    .line 832
    .line 833
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 834
    .line 835
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 836
    .line 837
    invoke-static {v2, v3}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 838
    .line 839
    .line 840
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 841
    .line 842
    const/4 v3, 0x1

    .line 843
    invoke-virtual {v2, v3}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_d

    .line 847
    :cond_33
    move/from16 v9, v17

    .line 848
    .line 849
    if-gez v16, :cond_34

    .line 850
    .line 851
    if-ltz v3, :cond_39

    .line 852
    .line 853
    :cond_34
    if-gez v16, :cond_35

    .line 854
    .line 855
    invoke-virtual {v2}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 856
    .line 857
    .line 858
    move-result v16

    .line 859
    :cond_35
    move/from16 v2, v16

    .line 860
    .line 861
    if-ltz v3, :cond_36

    .line 862
    .line 863
    iput v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwww:I

    .line 864
    .line 865
    :cond_36
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 866
    .line 867
    iget v10, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwww:I

    .line 868
    .line 869
    add-int/2addr v10, v2

    .line 870
    invoke-virtual {v3, v11, v11, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 874
    .line 875
    invoke-virtual {v3, v2}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 879
    .line 880
    iget-boolean v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwww:Z

    .line 881
    .line 882
    if-eqz v3, :cond_37

    .line 883
    .line 884
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 885
    .line 886
    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    goto :goto_a

    .line 891
    :cond_37
    const/4 v3, 0x0

    .line 892
    :goto_a
    iget-boolean v10, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwww:Z

    .line 893
    .line 894
    if-eqz v10, :cond_38

    .line 895
    .line 896
    iget-object v10, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 897
    .line 898
    invoke-virtual {v10}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    goto :goto_b

    .line 903
    :cond_38
    const/4 v10, 0x0

    .line 904
    :goto_b
    invoke-virtual {v2, v3, v10}, Llh;->Wwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 905
    .line 906
    .line 907
    :cond_39
    if-eqz v6, :cond_3a

    .line 908
    .line 909
    iput-object v6, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 910
    .line 911
    :cond_3a
    if-eqz v4, :cond_3b

    .line 912
    .line 913
    iput-object v4, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 914
    .line 915
    :cond_3b
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 916
    .line 917
    invoke-virtual/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getError()Ljava/lang/CharSequence;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    if-nez v3, :cond_3c

    .line 922
    .line 923
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 924
    .line 925
    goto :goto_c

    .line 926
    :cond_3c
    iget-object v3, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 927
    .line 928
    :goto_c
    invoke-virtual {v2, v3}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V

    .line 929
    .line 930
    .line 931
    if-ltz v9, :cond_3d

    .line 932
    .line 933
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 934
    .line 935
    invoke-virtual {v2, v9}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 936
    .line 937
    .line 938
    :cond_3d
    :goto_d
    move/from16 v3, v18

    .line 939
    .line 940
    if-ltz v3, :cond_3e

    .line 941
    .line 942
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    iget-object v4, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 947
    .line 948
    invoke-virtual {v4}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    iget-object v6, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 953
    .line 954
    invoke-virtual {v6}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    invoke-virtual {v2, v4, v11, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 959
    .line 960
    .line 961
    :cond_3e
    move/from16 v3, v19

    .line 962
    .line 963
    if-ltz v3, :cond_3f

    .line 964
    .line 965
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    int-to-float v3, v3

    .line 970
    invoke-virtual {v2, v11, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 971
    .line 972
    .line 973
    :cond_3f
    if-eqz v5, :cond_40

    .line 974
    .line 975
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 980
    .line 981
    .line 982
    :cond_40
    iget-boolean v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwww:Z

    .line 983
    .line 984
    const/4 v3, -0x2

    .line 985
    if-eqz v2, :cond_41

    .line 986
    .line 987
    const/4 v2, 0x1

    .line 988
    iput-boolean v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwww:Z

    .line 989
    .line 990
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    iget-object v4, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 995
    .line 996
    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getLabelView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 1008
    .line 1009
    const/4 v5, -0x1

    .line 1010
    invoke-direct {v4, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v2, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 1017
    .line 1018
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    const/4 v4, 0x1

    .line 1031
    xor-int/2addr v2, v4

    .line 1032
    invoke-direct {v0, v2, v11}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwww(ZZ)V

    .line 1033
    .line 1034
    .line 1035
    :cond_41
    move/from16 v2, v20

    .line 1036
    .line 1037
    if-ltz v2, :cond_42

    .line 1038
    .line 1039
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    int-to-float v2, v2

    .line 1044
    invoke-virtual {v4, v11, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 1045
    .line 1046
    .line 1047
    :cond_42
    if-eqz v8, :cond_43

    .line 1048
    .line 1049
    iput-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwww:Landroid/content/res/ColorStateList;

    .line 1050
    .line 1051
    goto :goto_e

    .line 1052
    :cond_43
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwww:Landroid/content/res/ColorStateList;

    .line 1053
    .line 1054
    if-nez v2, :cond_44

    .line 1055
    .line 1056
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    sget v4, Ll41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 1061
    .line 1062
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    iput-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwww:Landroid/content/res/ColorStateList;

    .line 1067
    .line 1068
    :cond_44
    :goto_e
    if-eqz v12, :cond_45

    .line 1069
    .line 1070
    iput-object v12, v0, Lcom/rey/material/widget/EditText;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 1071
    .line 1072
    goto :goto_f

    .line 1073
    :cond_45
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 1074
    .line 1075
    if-nez v2, :cond_46

    .line 1076
    .line 1077
    invoke-static {v1, v7}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    iput-object v1, v0, Lcom/rey/material/widget/EditText;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 1086
    .line 1087
    :cond_46
    :goto_f
    move/from16 v1, v21

    .line 1088
    .line 1089
    if-ltz v1, :cond_47

    .line 1090
    .line 1091
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    iget-object v4, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 1096
    .line 1097
    invoke-virtual {v4}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    iget-object v5, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 1102
    .line 1103
    invoke-virtual {v5}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    invoke-virtual {v2, v4, v1, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1108
    .line 1109
    .line 1110
    :cond_47
    if-nez v13, :cond_49

    .line 1111
    .line 1112
    if-nez v14, :cond_49

    .line 1113
    .line 1114
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getError()Ljava/lang/CharSequence;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-nez v2, :cond_48

    .line 1123
    .line 1124
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwww:Landroid/content/res/ColorStateList;

    .line 1125
    .line 1126
    goto :goto_10

    .line 1127
    :cond_48
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 1128
    .line 1129
    :goto_10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_11

    .line 1133
    :cond_49
    if-eqz v13, :cond_4a

    .line 1134
    .line 1135
    invoke-virtual {v0, v13}, Lcom/rey/material/widget/EditText;->setHelper(Ljava/lang/CharSequence;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_11

    .line 1139
    :cond_4a
    invoke-virtual {v0, v14}, Lcom/rey/material/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_11
    iget v1, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwww:I

    .line 1143
    .line 1144
    if-eqz v1, :cond_4d

    .line 1145
    .line 1146
    const/4 v2, 0x1

    .line 1147
    if-eq v1, v2, :cond_4c

    .line 1148
    .line 1149
    const/4 v2, 0x2

    .line 1150
    if-eq v1, v2, :cond_4c

    .line 1151
    .line 1152
    const/4 v2, 0x3

    .line 1153
    if-eq v1, v2, :cond_4b

    .line 1154
    .line 1155
    goto :goto_12

    .line 1156
    :cond_4b
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    const v2, 0x800005

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v1, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    invoke-direct {v0, v1}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwww(I)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_12

    .line 1180
    :cond_4c
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    const v2, 0x800003

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1188
    .line 1189
    .line 1190
    :goto_12
    invoke-direct/range {p0 .. p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 1195
    .line 1196
    const/4 v4, -0x1

    .line 1197
    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_13

    .line 1204
    :cond_4d
    const/4 v4, -0x1

    .line 1205
    :goto_13
    iget-object v1, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 1206
    .line 1207
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 1208
    .line 1209
    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :array_0
    .array-data 4
        0x101009c
        0x101009e
    .end array-data
.end method

.method public cancelLongPress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->cancelLongPress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public computeScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->computeScroll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public debug(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->debug(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/CharSequence;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getAutoLinkMask()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getAutoLinkMask()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCompletionHint()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getCompletionHint()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getCompoundDrawablePadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCompoundDrawables()[Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCompoundPaddingBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCompoundPaddingEnd()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCompoundPaddingLeft()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCompoundPaddingRight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCompoundPaddingStart()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCompoundPaddingTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCurrentHintTextColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentHintTextColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCurrentTextColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDropDownAnchor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownAnchor()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getDropDownBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getDropDownHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getDropDownHorizontalOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownHorizontalOffset()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getDropDownVerticalOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownVerticalOffset()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getDropDownWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getEditableText()Landroid/text/Editable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwww:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendedPaddingBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getExtendedPaddingTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 12
    .line 13
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/widget/Filter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 21
    .line 22
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/widget/Filter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getFilters()[Landroid/text/InputFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFontFeatureSettings()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getFontFeatureSettings()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFreezesText()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getFreezesText()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHelper()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwww:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHighlightColor()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getHighlightColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getHintTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImeActionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeActionId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getImeActionLabel()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeActionLabel()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImeOptions()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIncludeFontPadding()Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public getInputType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getKeyListener()Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLayout()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLetterSpacing()F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLetterSpacing()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLineCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLineHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLineSpacingExtra()F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLineSpacingMultiplier()F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLinkTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLinksClickable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLinksClickable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getListSelection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getListSelection()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getMarqueeRepeatLimit()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMarqueeRepeatLimit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxEms()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxEms()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxHeight()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxLines()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxWidth()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinEms()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMinEms()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinHeight()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMinHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinLines()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMinLines()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinWidth()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMinWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getMovementMethod()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPaintFlags()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPrivateImeOptions()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPrivateImeOptions()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelectionEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSelectionStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getShadowColor()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getShadowColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getShadowDx()F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getShadowDx()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getShadowDy()F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getShadowDy()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getShadowRadius()F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getShadowRadius()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getShowSoftInputOnFocus()Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTextLocale()Ljava/util/Locale;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTextScaleX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextScaleX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getThreshold()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getThreshold()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getTotalPaddingBottom()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwww:I

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public getTotalPaddingEnd()I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingEnd()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public getTotalPaddingLeft()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public getTotalPaddingRight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public getTotalPaddingStart()I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingStart()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public getTotalPaddingTop()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-boolean v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final getTransformationMethod()Landroid/text/method/TransformationMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUrls()[Landroid/text/style/URLSpan;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getUrls()[Landroid/text/style/URLSpan;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getValidator()Landroid/widget/AutoCompleteTextView$Validator;
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getValidator()Landroid/widget/AutoCompleteTextView$Validator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasOverlappingRendering()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 18
    .line 19
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 27
    .line 28
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 18
    .line 19
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 27
    .line 28
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 18
    .line 19
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 27
    .line 28
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(IILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 18
    .line 19
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 27
    .line 28
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 18
    .line 19
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 27
    .line 28
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 6
    .line 7
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 18
    .line 19
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 27
    .line 28
    check-cast v0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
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
    iget-object p3, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p2

    .line 30
    invoke-virtual {p3, p1, p2, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    add-int/2addr p2, p3

    .line 40
    :cond_0
    iget-object p3, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int v0, p5, v0

    .line 49
    .line 50
    invoke-virtual {p3, p1, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    sub-int/2addr p5, p3

    .line 60
    :cond_1
    iget-object p3, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move/from16 v5, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-int v5, v2, v5

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    sub-int/2addr v5, v6

    .line 35
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    :goto_0
    const/4 v6, 0x0

    .line 40
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v8, 0x0

    .line 58
    :goto_1
    iget-object v10, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 59
    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v9, 0x0

    .line 70
    :goto_2
    if-eqz v8, :cond_3

    .line 71
    .line 72
    iget-object v10, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 73
    .line 74
    invoke-virtual {v10, v5, v7}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    iget-object v10, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 78
    .line 79
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget-object v11, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 84
    .line 85
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    :goto_3
    iget-object v12, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {v12, v5, v7}, Landroid/view/View;->measure(II)V

    .line 95
    .line 96
    .line 97
    iget-object v12, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    iget-object v13, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    iget-object v14, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 112
    .line 113
    invoke-virtual {v14, v5, v7}, Landroid/view/View;->measure(II)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-object v14, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 123
    .line 124
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/4 v5, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    :goto_4
    const/high16 v15, -0x80000000

    .line 132
    .line 133
    const/high16 v6, 0x40000000    # 2.0f

    .line 134
    .line 135
    if-eq v1, v15, :cond_6

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    if-eq v1, v6, :cond_7

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr v1, v2

    .line 156
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/2addr v2, v1

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    add-int/2addr v1, v5

    .line 175
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    add-int/2addr v1, v5

    .line 180
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    :cond_7
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sub-int v1, v2, v1

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sub-int/2addr v1, v5

    .line 195
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v8, :cond_8

    .line 200
    .line 201
    iget-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 202
    .line 203
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eq v8, v1, :cond_8

    .line 208
    .line 209
    iget-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 210
    .line 211
    invoke-virtual {v8, v5, v7}, Landroid/view/View;->measure(II)V

    .line 212
    .line 213
    .line 214
    iget-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 215
    .line 216
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    :cond_8
    if-eqz v9, :cond_9

    .line 221
    .line 222
    iget-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 223
    .line 224
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eq v8, v1, :cond_9

    .line 229
    .line 230
    iget-object v8, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 231
    .line 232
    invoke-virtual {v8, v5, v7}, Landroid/view/View;->measure(II)V

    .line 233
    .line 234
    .line 235
    iget-object v7, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 236
    .line 237
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    :cond_9
    if-eq v3, v15, :cond_b

    .line 242
    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    if-eq v3, v6, :cond_c

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    add-int/2addr v13, v11

    .line 250
    add-int/2addr v13, v14

    .line 251
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int/2addr v13, v3

    .line 256
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    add-int v4, v13, v3

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    add-int/2addr v13, v11

    .line 264
    add-int/2addr v13, v14

    .line 265
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    add-int/2addr v13, v3

    .line 270
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    add-int/2addr v13, v3

    .line 275
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    :cond_c
    :goto_6
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 280
    .line 281
    .line 282
    sub-int/2addr v4, v11

    .line 283
    sub-int/2addr v4, v14

    .line 284
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    sub-int/2addr v4, v2

    .line 289
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    sub-int/2addr v4, v2

    .line 294
    iget-object v2, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-ne v2, v1, :cond_d

    .line 301
    .line 302
    iget-object v1, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eq v1, v4, :cond_e

    .line 309
    .line 310
    :cond_d
    iget-object v1, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 311
    .line 312
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-virtual {v1, v5, v2}, Landroid/view/View;->measure(II)V

    .line 317
    .line 318
    .line 319
    :cond_e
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
    iget-boolean p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 7
    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x3

    .line 23
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setTextDirection(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    const/4 v1, 0x3

    .line 36
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 37
    .line 38
    .line 39
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    :cond_5
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/widget/ListAdapter;",
            ":",
            "Landroid/widget/Filterable;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAllCaps(Z)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAutoLinkMask(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCompletionHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setCompletionHint(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setCompoundDrawablePadding(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwww:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v0, v1}, Llh;->Wwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwww:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 34
    .line 35
    invoke-virtual {v0}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 46
    .line 47
    invoke-virtual {v2}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwww:I

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 67
    .line 68
    invoke-virtual {v0}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v2, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 79
    .line 80
    invoke-virtual {v2}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public setCursorVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDropDownAnchor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDropDownBackgroundResource(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDropDownHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDropDownHorizontalOffset(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDropDownVerticalOffset(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDropDownWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setEditableFactory(Landroid/text/Editable$Factory;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setElegantTextHeight(Z)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setElegantTextHeight(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEms(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEms(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwww:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwww:I

    .line 35
    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwww:Ljava/lang/CharSequence;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x3

    .line 42
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iget-object v4, p0, Lcom/rey/material/widget/EditText;->Wwwwww:Ljava/lang/CharSequence;

    .line 46
    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const-string v3, ", "

    .line 50
    .line 51
    aput-object v3, v0, v2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/rey/material/widget/EditText;->Wwwww:Ljava/lang/CharSequence;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwww:Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llh;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/rey/material/widget/EditText;->getSupportView()Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwww:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public setExtractedText(Landroid/view/inputmethod/ExtractedText;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setExtractedText(Landroid/view/inputmethod/ExtractedText;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFontFeatureSettings(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFreezesText(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFreezesText(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHelper(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwww:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwww:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHighlightColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHint(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(I)V

    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final setHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setHintTextColor(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method public final setHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setHorizontallyScrolling(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImeOptions(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInputExtras(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputExtras(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInputType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLines(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLinkTextColor(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method

.method public final setLinkTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setLinksClickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListSelection(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setListSelection(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMarqueeRepeatLimit(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxEms(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinEms(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinEms(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinLines(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMovementMethod(Landroid/text/method/MovementMethod;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSelectionChangedListener(Lcom/rey/material/widget/TextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/TextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setRawInputType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setScroller(Landroid/widget/Scroller;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectAllOnFocus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setShowSoftInputOnFocus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSpannableFactory(Landroid/text/Spannable$Factory;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setText(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTextIsSelectable(Z)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTextKeepState(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextLocale(Ljava/util/Locale;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextScaleX(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextScaleX(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setThreshold(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTokenizer(Landroid/widget/MultiAutoCompleteTextView$Tokenizer;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/MultiAutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/MultiAutoCompleteTextView;->setTokenizer(Landroid/widget/MultiAutoCompleteTextView$Tokenizer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setTransformationMethod(Landroid/text/method/TransformationMethod;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValidator(Landroid/widget/AutoCompleteTextView$Validator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setValidator(Landroid/widget/AutoCompleteTextView$Validator;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
