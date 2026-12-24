.class public Lcom/google/android/material/bottomnavigation/BottomNavigationView;
.super Landroid/widget/FrameLayout;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;,
        Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwww:Landroid/view/MenuInflater;

.field private final Wwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

.field private final Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Ld41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v2, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    invoke-direct {v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;-><init>()V

    iput-object v2, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 4
    new-instance v7, LKkkkkkkk;

    invoke-direct {v7, p1}, LKkkkkkkk;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    new-instance v8, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    invoke-direct {v8, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 6
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v9, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 7
    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 8
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {v2, v8}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;)V

    const/4 v10, 0x1

    .line 10
    invoke-virtual {v2, v10}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 11
    invoke-virtual {v8, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setPresenter(Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;)V

    .line 12
    invoke-virtual {v7, v2}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 14
    sget-object v3, Lv71;->Wwwww:[I

    sget v5, Lm71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v2, 0x2

    new-array v6, v2, [I

    sget v11, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    const/4 v12, 0x0

    aput v11, v6, v12

    sget v13, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    aput v13, v6, v10

    move-object/from16 v2, p2

    move/from16 v4, p3

    .line 15
    invoke-static/range {v1 .. v6}, Lby1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroidx/appcompat/widget/Wwwwwwww;

    move-result-object v1

    .line 16
    sget v2, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwww(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const v2, 0x1010038

    .line 18
    invoke-virtual {v8, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 19
    invoke-virtual {v8, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 20
    :goto_0
    sget v2, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lb51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 22
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    move-result v2

    .line 23
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemIconSize(I)V

    .line 24
    invoke-virtual {v1, v11}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwww(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v1, v11, v12}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(II)I

    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemTextAppearanceInactive(I)V

    .line 27
    :cond_1
    invoke-virtual {v1, v13}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwww(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 28
    invoke-virtual {v1, v13, v12}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(II)I

    move-result v2

    .line 29
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemTextAppearanceActive(I)V

    .line 30
    :cond_2
    sget v2, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwww(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 31
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 32
    :cond_3
    sget v2, Lv71;->Wwww:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwww(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 33
    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    move-result v2

    int-to-float v2, v2

    .line 34
    invoke-static {p0, v2}, Lkc2;->Wwwv(Landroid/view/View;F)V

    .line 35
    :cond_4
    sget v2, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    const/4 v3, -0x1

    .line 36
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(II)I

    move-result v2

    .line 37
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setLabelVisibilityMode(I)V

    .line 38
    sget v2, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 39
    invoke-virtual {v1, v2, v10}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    move-result v2

    .line 40
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemHorizontalTranslationEnabled(Z)V

    .line 41
    sget v2, Lv71;->Www:I

    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(II)I

    move-result v2

    .line 42
    invoke-virtual {v8, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemBackgroundRes(I)V

    .line 43
    sget v2, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwww(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 44
    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 45
    :cond_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/Wwwwwwww;->Wwwwwwwwwwww()V

    .line 46
    invoke-virtual {p0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V

    invoke-virtual {v7, v1}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwv(Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwww:Landroid/view/MenuInflater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwu1;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lwu1;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwww:Landroid/view/MenuInflater;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwww:Landroid/view/MenuInflater;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemBackgroundResource()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemBackgroundRes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemIconSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getIconTintList()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemTextAppearanceActive()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemTextAppearanceInactive()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemTextColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxItemCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getSelectedItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;->Wwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwv(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;->Wwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwv(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemBackgroundRes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemHorizontalTranslationEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemIconSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemIconSize(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemTextAppearanceActive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemTextAppearanceInactive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setLabelVisibilityMode(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->findItem(I)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwww;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
