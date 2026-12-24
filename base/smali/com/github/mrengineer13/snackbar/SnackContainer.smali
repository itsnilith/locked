.class Lcom/github/mrengineer13/snackbar/SnackContainer;
.super Landroid/widget/FrameLayout;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

.field private Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 3
    new-instance p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/github/mrengineer13/snackbar/SnackContainer;)V

    iput-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 7
    new-instance v0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0}, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/github/mrengineer13/snackbar/SnackContainer;)V

    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x8

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    sget p1, Li61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    invoke-direct {p0}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method private Wwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 45
    .line 46
    iget v2, v2, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwww:I

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 100
    .line 101
    iget v0, v0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwww:I

    .line 102
    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 112
    .line 113
    iget v1, v1, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwww:I

    .line 114
    .line 115
    invoke-direct {p0, v1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    :cond_1
    if-eqz p2, :cond_2

    .line 122
    .line 123
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 124
    .line 125
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 132
    .line 133
    const-wide/16 v0, 0x12c

    .line 134
    .line 135
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 136
    .line 137
    .line 138
    :goto_1
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 144
    .line 145
    iget-short p2, p2, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwww:S

    .line 146
    .line 147
    if-lez p2, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 150
    .line 151
    int-to-long v1, p2

    .line 152
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p2, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 156
    .line 157
    new-instance v0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 158
    .line 159
    invoke-direct {v0, p0, p1}, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/github/mrengineer13/snackbar/SnackContainer;Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private Wwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1, v0}, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1, v0}, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 14

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v2, v0

    .line 21
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 48
    .line 49
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x2

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    const/high16 v13, 0x3f800000    # 1.0f

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 65
    .line 66
    invoke-direct {v1, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 80
    .line 81
    const-wide/16 v1, 0x12c

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 87
    .line 88
    new-instance v1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/github/mrengineer13/snackbar/SnackContainer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    mul-int v0, v0, p1

    .line 18
    .line 19
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/Snack;Landroid/view/View;Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/github/mrengineer13/snackbar/Snack;Landroid/view/View;Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x1

    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v0, p4}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/Snack;Landroid/view/View;Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/Snack;Landroid/view/View;Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwww()Lcom/github/mrengineer13/snackbar/Snack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 10
    .line 11
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwww:Landroid/view/animation/AnimationSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Queue;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
