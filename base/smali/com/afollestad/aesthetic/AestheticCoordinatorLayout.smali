.class public Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "Proguard"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwv:LWwwv;

.field private Wwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/AppBarLayout;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Leh;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Leh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwv:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwv:I

    return-void
.end method

.method private static Wwwwwwv(Lcom/afollestad/aesthetic/AestheticToolbar;Landroid/view/Menu;LWwwv;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/afollestad/aesthetic/AestheticToolbar;->Wwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p0, v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(Landroidx/appcompat/widget/Toolbar;I)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-class v0, Landroidx/appcompat/widget/Toolbar;

    .line 26
    .line 27
    const-string v1, "Wwwwwwwwwwwwwww"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 62
    .line 63
    invoke-virtual {p2}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ge v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    instance-of v4, v3, Landroidx/appcompat/widget/ActionMenuView;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    :goto_2
    move-object v5, v3

    .line 90
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ge v4, v6, :cond_4

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    instance-of v6, v5, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    check-cast v5, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    array-length v6, v6

    .line 113
    const/4 v7, 0x0

    .line 114
    :goto_3
    if-ge v7, v6, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    aget-object v8, v8, v7

    .line 121
    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    aget-object v8, v8, v7

    .line 129
    .line 130
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    if-nez p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_6
    invoke-static {p0, p1, p2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/appcompat/widget/Toolbar;Landroid/view/Menu;LWwwv;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private Wwwwwwwv()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwv:LWwwv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwv:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v1, v0

    .line 24
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwv:LWwwv;

    .line 43
    .line 44
    invoke-virtual {v3}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/high16 v0, -0x1000000

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, -0x1

    .line 58
    :goto_0
    invoke-static {v0, v3, v1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const v4, 0x3f333333    # 0.7f

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v4}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v1, v2}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)LWwwv;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v3, v1}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwv(Lcom/afollestad/aesthetic/AestheticToolbar;Landroid/view/Menu;LWwwv;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method static synthetic Wwwwwwwwv(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;)Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;LWwwv;)LWwwv;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwv:LWwwv;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwv:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwv()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/AppBarLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v1, v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/AppBarLayout;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 52
    .line 53
    :goto_0
    iget-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ge v0, v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    instance-of v2, v1, Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    check-cast v1, Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of v2, v2, Landroid/graphics/drawable/ColorDrawable;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iput-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 100
    .line 101
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/AppBarLayout;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/appbar/AppBarLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/afollestad/aesthetic/AestheticToolbar;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/afollestad/aesthetic/AestheticToolbar;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt0;Lmt0;LMmmmmmmmmmmmmm;)Lps0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Leh;

    .line 168
    .line 169
    :cond_4
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww()Lps0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Leh;

    .line 203
    .line 204
    :cond_5
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Leh;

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
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Leh;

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
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->Wwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/appbar/AppBarLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/appbar/AppBarLayout;

    .line 24
    .line 25
    :cond_2
    iput-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/afollestad/aesthetic/AestheticToolbar;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 28
    .line 29
    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onDetachedFromWindow()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
