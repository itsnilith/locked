.class public Lcom/afollestad/aesthetic/AestheticNavigationView;
.super Lcom/google/android/material/navigation/NavigationView;
.source "Proguard"


# instance fields
.field private Wwwwwwwww:Leh;

.field private Wwwwwwwwww:Leh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v1, -0x1000000

    .line 14
    .line 15
    :goto_0
    const v2, 0x3f0a3d71    # 0.54f

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x3f5eb852    # 0.87f

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget p1, Lo41;->Wwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget p1, Lo41;->Wwwwwwwwwwwwwwwww:I

    .line 39
    .line 40
    :goto_1
    invoke-static {v3, p1}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    new-array v5, v4, [[I

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    new-array v7, v6, [I

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const v9, -0x10100a0

    .line 54
    .line 55
    .line 56
    aput v9, v7, v8

    .line 57
    .line 58
    aput-object v7, v5, v8

    .line 59
    .line 60
    new-array v7, v6, [I

    .line 61
    .line 62
    const v10, 0x10100a0

    .line 63
    .line 64
    .line 65
    aput v10, v7, v8

    .line 66
    .line 67
    aput-object v7, v5, v6

    .line 68
    .line 69
    new-array v7, v4, [I

    .line 70
    .line 71
    aput v2, v7, v8

    .line 72
    .line 73
    aput v0, v7, v6

    .line 74
    .line 75
    invoke-direct {v3, v5, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    new-array v5, v4, [[I

    .line 81
    .line 82
    new-array v7, v6, [I

    .line 83
    .line 84
    aput v9, v7, v8

    .line 85
    .line 86
    aput-object v7, v5, v8

    .line 87
    .line 88
    new-array v7, v6, [I

    .line 89
    .line 90
    aput v10, v7, v8

    .line 91
    .line 92
    aput-object v7, v5, v6

    .line 93
    .line 94
    new-array v4, v4, [I

    .line 95
    .line 96
    aput v1, v4, v8

    .line 97
    .line 98
    aput v0, v4, v6

    .line 99
    .line 100
    invoke-direct {v2, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/NavigationView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lcom/google/android/material/navigation/NavigationView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 112
    .line 113
    .line 114
    new-array v1, v6, [I

    .line 115
    .line 116
    aput v10, v1, v8

    .line 117
    .line 118
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 119
    .line 120
    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/afollestad/aesthetic/AestheticNavigationView;Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/aesthetic/AestheticNavigationView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/afollestad/aesthetic/AestheticNavigationView;Leh;)Leh;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticNavigationView;->Wwwwwwwww:Leh;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/afollestad/aesthetic/AestheticNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/afollestad/aesthetic/AestheticNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticNavigationView;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticNavigationView;->Wwwwwwwwww:Leh;

    .line 34
    .line 35
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticNavigationView;->Wwwwwwwwww:Leh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticNavigationView;->Wwwwwwwww:Leh;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
