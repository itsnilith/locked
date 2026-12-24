.class public Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;
.super Landroid/widget/FrameLayout;
.source "Proguard"

# interfaces
.implements Lpy;


# instance fields
.field private Wwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwww:Lvu0;

.field private Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwww:Z

    .line 4
    iput-boolean v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwww:Z

    .line 5
    iput-boolean v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwww:Z

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwww:Z

    .line 10
    iput-boolean v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwww:Z

    .line 11
    iput-boolean v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwww:Z

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, La81;->Wwwwww:[I

    .line 2
    .line 3
    sget v1, Lo71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, La81;->Wwwww:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lkc2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/View;Lcu0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;)Lvu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwww:Lvu0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwww:Z

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 43
    .line 44
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    :cond_0
    iget-boolean v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwww:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    invoke-virtual {v3, v4, v4, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-boolean v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwww:Z

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    sub-int v5, v1, v5

    .line 88
    .line 89
    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 107
    .line 108
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    sub-int v5, v1, v5

    .line 115
    .line 116
    invoke-virtual {v3, v4, v6, v7, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 136
    .line 137
    sub-int v5, v0, v5

    .line 138
    .line 139
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    sub-int/2addr v1, v4

    .line 144
    invoke-virtual {v3, v5, v6, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method public getInsetForeground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnInsetsCallback()Lvu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwww:Lvu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setInsetForeground(I)V
    .locals 1

    .line 2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setInsetForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setOnInsetsCallback(Lvu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwww:Lvu0;

    .line 2
    .line 3
    return-void
.end method

.method public setSystemUIVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTintNavigationBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTintStatusBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method
