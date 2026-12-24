.class public Lcom/rey/material/widget/TabPageIndicator;
.super Landroid/widget/HorizontalScrollView;
.source "Proguard"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;
.implements Landroid/view/View$OnClickListener;
.implements Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Www:Ljava/lang/Runnable;

.field private Wwww:Z

.field private Wwwww:Z

.field private Wwwwww:I

.field private Wwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwww:Z

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:Z

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

.field private Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field protected Wwwwwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/database/DataSetObserver;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwww:I

    .line 3
    new-instance v0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0}, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/TabPageIndicator;)V

    iput-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/database/DataSetObserver;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwww:I

    .line 7
    new-instance v0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0}, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/TabPageIndicator;)V

    iput-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/database/DataSetObserver;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private Wwwwwww(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwww:I

    .line 2
    .line 3
    iput p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Wwwwwwwww()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const-string v4, "NULL"

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Wwwwwwwwww()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwww:I

    .line 17
    .line 18
    if-le v2, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v1, -0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwww:I

    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    const-string v4, "NULL"

    .line 35
    .line 36
    :cond_1
    new-instance v5, Lcom/rey/material/widget/CheckedTextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Lcom/rey/material/widget/CheckedTextView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v5, v6}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x11

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {v5, v4}, Landroid/view/View;->setTextAlignment(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget v7, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwww:I

    .line 66
    .line 67
    invoke-virtual {v5, v6, v7}, Lcom/rey/material/widget/CheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    iget-boolean v6, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww:Z

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p0}, Lcom/rey/material/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget v4, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwww:I

    .line 101
    .line 102
    if-lez v4, :cond_3

    .line 103
    .line 104
    new-instance v4, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget v7, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwww:I

    .line 111
    .line 112
    invoke-direct {v4, v6, v7}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmf1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v5, v4}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget v4, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwww:I

    .line 123
    .line 124
    invoke-virtual {v5, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 128
    .line 129
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    const/4 v7, -0x2

    .line 132
    const/4 v8, -0x1

    .line 133
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwww:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/TabPageIndicator;->setCurrentItem(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/rey/material/widget/CheckedTextView;

    .line 8
    .line 9
    return-object p1
.end method

.method private Wwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Www:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/TabPageIndicator;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Www:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Wwwwwwwwwwwwwwww()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v4, "TAB ONE"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-ne v1, v3, :cond_1

    .line 14
    .line 15
    const-string v4, "TAB TWO"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v4, 0x2

    .line 19
    if-ne v1, v4, :cond_2

    .line 20
    .line 21
    const-string v4, "TAB THREE"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v4, v2

    .line 25
    :goto_1
    new-instance v5, Lcom/rey/material/widget/CheckedTextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-direct {v5, v6}, Lcom/rey/material/widget/CheckedTextView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x11

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v4, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwww:I

    .line 53
    .line 54
    invoke-virtual {v5, v2, v4}, Lcom/rey/material/widget/CheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    .line 62
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_2
    invoke-virtual {v5, v2}, Lcom/rey/material/widget/CheckedTextView;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwww:I

    .line 81
    .line 82
    const/4 v4, -0x1

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    iget v2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwww:I

    .line 86
    .line 87
    invoke-virtual {v5, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 91
    .line 92
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    const/4 v6, -0x2

    .line 95
    invoke-direct {v3, v6, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    if-ne v2, v3, :cond_5

    .line 103
    .line 104
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    invoke-direct {v2, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    const/high16 v3, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 112
    .line 113
    iget-object v3, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 114
    .line 115
    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Www:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwww(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;I)Lcom/rey/material/widget/CheckedTextView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/TabPageIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwww(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwww:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww:Z

    .line 10
    .line 11
    iput v1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwww:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwww:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwww:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwww:Z

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwww:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwww:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/TabPageIndicator;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwww()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-static {p1, p2, p3, p4}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwww:I

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method protected Wwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 1
    sget-object v0, Lb81;->Wwwwwwvwvvvv:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, -0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    const/4 v5, 0x1

    .line 18
    if-ge v1, p3, :cond_8

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 25
    .line 26
    if-ne v6, v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iput v5, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwww:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 36
    .line 37
    if-ne v6, v7, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 45
    .line 46
    if-ne v6, v7, :cond_2

    .line 47
    .line 48
    iget-object v5, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwww:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 59
    .line 60
    if-ne v6, v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iput v5, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwww:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget v7, Lb81;->Wwwvwvvvv:I

    .line 70
    .line 71
    if-ne v6, v7, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iput-boolean v5, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwww:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 81
    .line 82
    if-ne v6, v7, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput-boolean v5, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sget v5, Lb81;->Wwwwwvwvvvv:I

    .line 92
    .line 93
    if-ne v6, v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    sget v5, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 101
    .line 102
    if-ne v6, v5, :cond_7

    .line 103
    .line 104
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 112
    .line 113
    .line 114
    iget p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwww:I

    .line 115
    .line 116
    if-gez p2, :cond_9

    .line 117
    .line 118
    const/16 p2, 0xc

    .line 119
    .line 120
    invoke-static {p1, p2}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iput p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwww:I

    .line 125
    .line 126
    :cond_9
    iget p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwww:I

    .line 127
    .line 128
    if-gez p2, :cond_a

    .line 129
    .line 130
    const/4 p2, 0x2

    .line 131
    invoke-static {p1, p2}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwww:I

    .line 136
    .line 137
    :cond_a
    if-ltz v2, :cond_d

    .line 138
    .line 139
    iget p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwww:I

    .line 140
    .line 141
    if-ne p2, v2, :cond_b

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_d

    .line 148
    .line 149
    :cond_b
    iput v2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwww:I

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 152
    .line 153
    .line 154
    iget p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwww:I

    .line 155
    .line 156
    if-nez p2, :cond_c

    .line 157
    .line 158
    iget-object p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 159
    .line 160
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    const/4 v1, -0x2

    .line 163
    invoke-direct {p3, v1, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_c
    if-ne p2, v5, :cond_d

    .line 174
    .line 175
    iget-object p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 176
    .line 177
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v5}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 186
    .line 187
    .line 188
    :cond_d
    :goto_2
    if-eqz v3, :cond_e

    .line 189
    .line 190
    iget p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwww:I

    .line 191
    .line 192
    if-eq p2, v3, :cond_e

    .line 193
    .line 194
    iput v3, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwww:I

    .line 195
    .line 196
    iget-object p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    const/4 p3, 0x0

    .line 203
    :goto_3
    if-ge p3, p2, :cond_e

    .line 204
    .line 205
    iget-object p4, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 206
    .line 207
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    check-cast p4, Lcom/rey/material/widget/CheckedTextView;

    .line 212
    .line 213
    iget v1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwww:I

    .line 214
    .line 215
    invoke-virtual {p4, p1, v1}, Lcom/rey/material/widget/CheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 p3, p3, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_e
    if-eqz v4, :cond_f

    .line 222
    .line 223
    iget p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwww:I

    .line 224
    .line 225
    if-eq v4, p1, :cond_f

    .line 226
    .line 227
    iput v4, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwww:I

    .line 228
    .line 229
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    :goto_4
    if-ge v0, p1, :cond_f

    .line 236
    .line 237
    iget-object p2, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 238
    .line 239
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    new-instance p3, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    iget v1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwww:I

    .line 250
    .line 251
    invoke-direct {p3, p4, v1}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmf1;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-static {p2, p3}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_f
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

    .line 265
    .line 266
    if-eqz p1, :cond_10

    .line 267
    .line 268
    invoke-direct {p0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwww()V

    .line 269
    .line 270
    .line 271
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public Wwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwww:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-boolean v1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwww:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v3, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwww:I

    .line 23
    .line 24
    sub-int/2addr v1, v3

    .line 25
    :goto_0
    int-to-float v4, v0

    .line 26
    int-to-float v9, v1

    .line 27
    iget v3, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwww:I

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    int-to-float v6, v0

    .line 31
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwww:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    int-to-float v7, v0

    .line 35
    iget-object v8, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwww:Landroid/graphics/Paint;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    move v5, v9

    .line 39
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v6, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v0, v2

    .line 68
    int-to-float v8, v0

    .line 69
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwww:I

    .line 70
    .line 71
    add-int/2addr v1, v0

    .line 72
    int-to-float v0, v1

    .line 73
    iget-object v10, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwww:Landroid/graphics/Paint;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    move v7, v9

    .line 77
    move v9, v0

    .line 78
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Www:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwww:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;->onPageSelected(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Www:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int p1, v1, p1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int/2addr p1, v4

    .line 30
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sub-int p2, v3, p2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr p2, v4

    .line 47
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    :cond_1
    iget-object v4, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    invoke-virtual {v4, p1, p2}, Landroid/view/View;->measure(II)V

    .line 54
    .line 55
    .line 56
    const/high16 p1, -0x80000000

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 60
    .line 61
    if-eq v0, p1, :cond_3

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    if-eq v0, v4, :cond_4

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-int/2addr v0, v5

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v0, v5

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :cond_4
    :goto_0
    if-eq v2, p1, :cond_6

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    if-eq v2, v4, :cond_7

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    add-int/2addr p1, p2

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    add-int v3, p1, p2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    add-int/2addr p1, p2

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    add-int/2addr p1, p2

    .line 148
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    sub-int p2, v1, p2

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sub-int/2addr p2, v0

    .line 169
    if-ne p1, p2, :cond_8

    .line 170
    .line 171
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    sub-int p2, v3, p2

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sub-int/2addr p2, v0

    .line 188
    if-eq p1, p2, :cond_9

    .line 189
    .line 190
    :cond_8
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    sub-int p2, v1, p2

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    sub-int/2addr p2, v0

    .line 203
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    sub-int v0, v3, v0

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    sub-int/2addr v0, v2

    .line 218
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwww:Z

    .line 5
    .line 6
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwww:I

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v1, v0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwww(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwww:Z

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;->onPageScrollStateChanged(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;->onPageScrolled(IFI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int v1, v0, p1

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, v2

    .line 36
    int-to-float v3, v0

    .line 37
    sub-int/2addr p1, v0

    .line 38
    int-to-float p1, p1

    .line 39
    mul-float p1, p1, p2

    .line 40
    .line 41
    add-float/2addr p1, v3

    .line 42
    const/high16 v0, 0x3f000000    # 0.5f

    .line 43
    .line 44
    add-float/2addr p1, v0

    .line 45
    float-to-int p1, p1

    .line 46
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    int-to-float p3, p3

    .line 51
    div-float/2addr v3, v2

    .line 52
    add-float/2addr p3, v3

    .line 53
    mul-float v1, v1, p2

    .line 54
    .line 55
    add-float/2addr p3, v1

    .line 56
    int-to-float p2, p1

    .line 57
    div-float/2addr p2, v2

    .line 58
    sub-float/2addr p3, p2

    .line 59
    add-float/2addr p3, v0

    .line 60
    float-to-int p2, p3

    .line 61
    invoke-direct {p0, p2, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwww(II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->setCurrentItem(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;->onPageSelected(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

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
    iget-boolean p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwww:Z

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwww:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwww:I

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwww(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/rey/material/widget/CheckedTextView;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwww:I

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwww(I)Lcom/rey/material/widget/CheckedTextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/rey/material/widget/CheckedTextView;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwww(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/database/DataSetObserver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/database/DataSetObserver;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwww()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwww:Landroidx/viewpager/widget/ViewPager;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/TabPageIndicator;->onPageSelected(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "ViewPager does not have adapter instance."

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/rey/material/widget/TabPageIndicator;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/TabPageIndicator$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
