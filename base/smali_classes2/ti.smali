.class Lti;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwww(Lqi;ILjava/lang/Boolean;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-boolean v1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-le v1, p1, :cond_1

    .line 25
    .line 26
    if-ltz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lqx;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, v1, p1, p2}, Lti;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqi;Lqx;Landroid/view/View;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lqi;Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;)Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lqi;->Wwwwwwwwww:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lqi;->Wwwwwwwwww:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x800005

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lc51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    .line 45
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v0, p0, Lqi;->Wwwwwwwwwww:I

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    if-le v0, v1, :cond_2

    .line 62
    .line 63
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-static {p0}, Lsi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 73
    .line 74
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqi;Lqx;Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v2, p1, Lvl1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lqx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 19
    :goto_1
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lxn;->Wwwwwwwwwwwwwwww()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    instance-of v2, v1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    check-cast v1, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-ne v3, p2, :cond_2

    .line 59
    .line 60
    iput v2, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_3
    if-eqz p3, :cond_6

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    instance-of p3, p1, LWwwwwwwwwwwwwww;

    .line 75
    .line 76
    const/4 v1, -0x1

    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    move-object p3, p1

    .line 80
    check-cast p3, LWwwwwwwwwwwwwww;

    .line 81
    .line 82
    invoke-virtual {p3}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p3}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-interface {p3, p2, v1, p1}, Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;ILqx;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    move v0, p3

    .line 97
    :cond_4
    iget-object p3, p0, Lqi;->Wwwv:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 98
    .line 99
    if-eqz p3, :cond_5

    .line 100
    .line 101
    invoke-interface {p3, p2, v1, p1}, Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;ILqx;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :cond_5
    if-nez v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqi;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqi;->Wwwwwwwww:LWwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lqi;->Wwwwwwww:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LWwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, LWwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqi;->Www:Landroid/view/View;

    .line 21
    .line 22
    iget-object v0, p0, Lqi;->Wwwwwwwww:LWwwwwwwwwwwwwwwwwwwv;

    .line 23
    .line 24
    iget-object v0, v0, LWwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwv;

    .line 25
    .line 26
    iget-boolean v1, v0, LWwwwwwwwwwwwwwwwwwv;->Wwwww:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 29
    .line 30
    iget-boolean v0, v0, LWwwwwwwwwwwwwwwwwwv;->Wwwwww:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    const/4 v4, -0x2

    .line 44
    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 53
    .line 54
    sget v4, Lw51;->Www:I

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lqi;->Wwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 60
    .line 61
    iget-object v5, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3, v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 84
    .line 85
    iget-object v3, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 86
    .line 87
    sget v4, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 88
    .line 89
    sget v5, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 90
    .line 91
    invoke-static {v3, v4, v5}, Lb22;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 103
    .line 104
    const/high16 v3, 0x40800000    # 4.0f

    .line 105
    .line 106
    iget-object v4, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 107
    .line 108
    invoke-static {v3, v4}, Lb22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FLandroid/content/Context;)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lqi;->Www:Landroid/view/View;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-boolean v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ldy;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-array v1, v1, [Lqx;

    .line 137
    .line 138
    new-instance v3, Lh2;

    .line 139
    .line 140
    invoke-direct {v3}, Lh2;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lqi;->Www:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lh2;->Wwwwww(Landroid/view/View;)Lh2;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lbg;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Lh2;->Wwwwwww(Lbg;)Lh2;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-boolean v4, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lh2;->Wwwwwwww(Z)Lh2;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lh2;->Wwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lh2;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    aput-object v3, v1, v2

    .line 168
    .line 169
    invoke-interface {v0, v1}, Ldy;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ldy;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-virtual {p0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ldy;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-array v1, v1, [Lqx;

    .line 178
    .line 179
    new-instance v3, Lh2;

    .line 180
    .line 181
    invoke-direct {v3}, Lh2;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v4, p0, Lqi;->Www:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Lh2;->Wwwwww(Landroid/view/View;)Lh2;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v4, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lbg;

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Lh2;->Wwwwwww(Lbg;)Lh2;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-boolean v4, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Lh2;->Wwwwwwww(Z)Lh2;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v4, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lh2;->Wwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lh2;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    aput-object v3, v1, v2

    .line 209
    .line 210
    invoke-interface {v0, v1}, Ldy;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ldy;

    .line 211
    .line 212
    .line 213
    :goto_1
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iget-object v3, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iget-object p0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 236
    .line 237
    const-string v0, "can\'t use a headerView without a recyclerView"

    .line 238
    .line 239
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_6
    :goto_2
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqi;Landroid/view/View$OnClickListener;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqi;->Wwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqi;->Wwwwwwwwv:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lti;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lqi;Landroid/view/View$OnClickListener;)Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/ViewGroup;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v3, -0x2

    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-direct {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    invoke-virtual {p1, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/ViewGroup;

    .line 42
    .line 43
    sget v5, Lw51;->Wwww:I

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lqi;->Wwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 49
    .line 50
    iget-object v6, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v3, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-boolean p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-static {v0}, Lb22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-virtual {p1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Landroid/view/View;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 99
    .line 100
    sget v6, Lm51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 101
    .line 102
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lqi;->Wwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 106
    .line 107
    iget-object v6, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget v8, Lc51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {p1, v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 129
    .line 130
    invoke-virtual {p1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v4, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget-object v5, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget v6, Lc51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 161
    .line 162
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    iget-object p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    iget-boolean p1, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ldy;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-array v0, v1, [Lqx;

    .line 186
    .line 187
    new-instance v1, Lh2;

    .line 188
    .line 189
    invoke-direct {v1}, Lh2;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v1, p0}, Lh2;->Wwwwww(Landroid/view/View;)Lh2;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object v1, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lh2;->Wwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lh2;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    aput-object p0, v0, v2

    .line 205
    .line 206
    invoke-interface {p1, v0}, Ldy;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ldy;

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    invoke-virtual {p0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ldy;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-array v0, v1, [Lqx;

    .line 215
    .line 216
    new-instance v1, Lh2;

    .line 217
    .line 218
    invoke-direct {v1}, Lh2;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v1, p0}, Lh2;->Wwwwww(Landroid/view/View;)Lh2;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    sget-object v1, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lh2;->Wwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lh2;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    aput-object p0, v0, v2

    .line 234
    .line 235
    invoke-interface {p1, v0}, Ldy;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ldy;

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 240
    .line 241
    const-string p1, "can\'t use a footerView without a recyclerView"

    .line 242
    .line 243
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_7
    :goto_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqi;J)I
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lxn;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lxn;->Wwwwwwww(I)Lcy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqx;

    .line 27
    .line 28
    invoke-interface {v1}, Lyx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    cmp-long v3, v1, p1

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqi;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqi;->Wwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqx;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1, p1}, Lqx;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lqx;->isEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lsi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lqi;Landroid/view/View$OnClickListener;)Landroid/view/ViewGroup;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, -0x2

    .line 10
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    invoke-static {p0, v1, v2}, Lb22;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p1, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {p0, v0}, Lti;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1, v0, p2}, Lti;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqi;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, -0x2

    .line 10
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v2, p0}, Lb22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FLandroid/content/Context;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    float-to-int v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    sget v2, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    sget v3, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    invoke-static {p0, v2, v3}, Lb22;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
