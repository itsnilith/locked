.class public Lcom/google/android/material/internal/ScrimInsetsFrameLayout;
.super Landroid/widget/FrameLayout;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

.field Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

.field Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 4
    sget-object v3, Lv71;->WWwwwwwwvvvvv:[I

    sget v5, Lm71;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    new-array v6, v0, [I

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 5
    invoke-static/range {v1 .. v6}, Lby1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lv71;->WWwwwwwvvvvv:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 9
    new-instance p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/internal/ScrimInsetsFrameLayout;)V

    invoke-static {p0, p1}, Lkc2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/View;Lcu0;)V

    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkf2;)V
    .locals 0

    return-void
.end method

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
    iget-object v2, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v2, :cond_0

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
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v3, v5, v5, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    sub-int v4, v1, v4

    .line 66
    .line 67
    invoke-virtual {v3, v5, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    sub-int v4, v1, v4

    .line 93
    .line 94
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 112
    .line 113
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 114
    .line 115
    sub-int v5, v0, v5

    .line 116
    .line 117
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 120
    .line 121
    sub-int/2addr v1, v4

    .line 122
    invoke-virtual {v3, v5, v6, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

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
