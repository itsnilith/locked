.class public Lcom/afollestad/aesthetic/AestheticTabLayout;
.super Lcom/google/android/material/tabs/TabLayout;
.source "Proguard"


# instance fields
.field private Wwwwwwwwv:Leh;

.field private Wwwwwwwwwv:Leh;

.field private Wwwwwwwwwwv:Leh;

.field private Wwwwwwwwwwwv:Leh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticTabLayout;Leh;)Leh;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwwv:Leh;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticTabLayout;)Leh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwwv:Leh;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticTabLayout;Leh;)Leh;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwv:Leh;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticTabLayout;)Leh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwv:Leh;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticTabLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/aesthetic/AestheticTabLayout;->setIconsColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setIconsColor(I)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [[I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [I

    .line 8
    .line 9
    const v5, -0x10100a1

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput v5, v4, v6

    .line 14
    .line 15
    aput-object v4, v2, v6

    .line 16
    .line 17
    new-array v4, v3, [I

    .line 18
    .line 19
    const v5, 0x10100a1

    .line 20
    .line 21
    .line 22
    aput v5, v4, v6

    .line 23
    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    new-array v1, v1, [I

    .line 27
    .line 28
    const/high16 v4, 0x3f000000    # 0.5f

    .line 29
    .line 30
    invoke-static {p1, v4}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    aput v4, v1, v6

    .line 35
    .line 36
    aput p1, v1, v3

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ge v6, p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v6}, Lcom/google/android/material/tabs/TabLayout;->Wwwwwwwwwwwww(I)Lcom/google/android/material/tabs/TabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/material/tabs/TabLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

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
    new-instance v1, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticTabLayout;)V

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
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwwwv:Leh;

    .line 34
    .line 35
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticTabLayout;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwwwwv:Leh;

    .line 65
    .line 66
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwwwv:Leh;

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
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwwwwv:Leh;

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
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwv:Leh;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticTabLayout;->Wwwwwwwwwv:Leh;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 27
    .line 28
    .line 29
    :cond_3
    invoke-super {p0}, Lcom/google/android/material/tabs/TabLayout;->onDetachedFromWindow()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lps0;->Wwwwww(Ljava/lang/Object;)Lps0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-wide/16 v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwv(J)Lps0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/afollestad/aesthetic/AestheticTabLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticTabLayout;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;)Leh;

    .line 32
    .line 33
    .line 34
    return-void
.end method
