.class public Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;
.super Landroid/view/ViewGroup;
.source "Proguard"

# interfaces
.implements Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwww;


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I


# instance fields
.field private Www:I

.field private final Wwww:Landroid/content/res/ColorStateList;

.field private Wwwww:Landroid/content/res/ColorStateList;

.field private Wwwwww:I

.field private Wwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwww:I

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwww:Lwz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwz0<",
            "Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwww:Landroid/view/View$OnClickListener;

.field private final Wwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwww:Landroidx/transition/TransitionSet;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/drawable/Drawable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, 0x10100a0

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    sput-object v1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    const v1, -0x101009e

    .line 15
    .line 16
    .line 17
    aput v1, v0, v3

    .line 18
    .line 19
    sput-object v0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, La01;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, La01;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwww:Lwz0;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwww:I

    .line 5
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwww:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 7
    sget v1, Lb51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwww:I

    .line 9
    sget v1, Lb51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwww:I

    .line 11
    sget v1, Lb51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwww:I

    .line 13
    sget v1, Lb51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwww:I

    .line 15
    sget v1, Lb51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwww:I

    const v0, 0x1010038

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwww:Landroid/content/res/ColorStateList;

    .line 17
    new-instance v0, Landroidx/transition/AutoTransition;

    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwww:Landroidx/transition/TransitionSet;

    .line 18
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(I)Landroidx/transition/TransitionSet;

    const-wide/16 v1, 0x73

    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/transition/TransitionSet;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(J)Landroidx/transition/TransitionSet;

    .line 20
    new-instance p1, Lao;

    invoke-direct {p1}, Lao;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;

    .line 21
    new-instance p1, Llx1;

    invoke-direct {p1}, Llx1;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 22
    new-instance p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;)V

    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwww:Landroid/view/View$OnClickListener;

    new-array p1, p2, [I

    .line 23
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x3

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;)Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;)Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method private getNewItem()Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwww:Lwz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwww:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Landroid/view/MenuItem;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwww:I

    .line 46
    .line 47
    iput v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwww:I

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwww:I

    .line 53
    .line 54
    if-eq v1, v3, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwww:Landroidx/transition/TransitionSet;

    .line 57
    .line 58
    invoke-static {p0, v1}, Landroidx/transition/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwww:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {p0, v1, v3}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_1
    if-ge v3, v0, :cond_5

    .line 79
    .line 80
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 87
    .line 88
    aget-object v4, v4, v3

    .line 89
    .line 90
    iget v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwww:I

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setLabelVisibilityMode(I)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 96
    .line 97
    aget-object v4, v4, v3

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setShifting(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 103
    .line 104
    aget-object v4, v4, v3

    .line 105
    .line 106
    iget-object v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItem(I)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 113
    .line 114
    invoke-virtual {v4, v5, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;I)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    :goto_2
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItem(I)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne p1, v3, :cond_0

    .line 21
    .line 22
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwww:I

    .line 23
    .line 24
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwww:I

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Landroid/content/res/ColorStateList;
    .locals 10

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 28
    .line 29
    invoke-static {p1, v3}, LWwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget v4, Li41;->Wwwwwwwwwww:I

    .line 42
    .line 43
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    new-array v5, v4, [[I

    .line 60
    .line 61
    sget-object v6, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    aput-object v6, v5, v7

    .line 65
    .line 66
    sget-object v8, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 67
    .line 68
    aput-object v8, v5, v2

    .line 69
    .line 70
    sget-object v8, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    aput-object v8, v5, v9

    .line 74
    .line 75
    new-array v4, v4, [I

    .line 76
    .line 77
    invoke-virtual {p1, v6, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aput p1, v4, v7

    .line 82
    .line 83
    aput v0, v4, v2

    .line 84
    .line 85
    aput v1, v4, v9

    .line 86
    .line 87
    invoke-direct {v3, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwww:Lwz0;

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lwz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwww:I

    .line 34
    .line 35
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwww:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-array v0, v0, [Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 50
    .line 51
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwww:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {p0, v0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_1
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ge v2, v3, :cond_4

    .line 76
    .line 77
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItem(I)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->Wwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getNewItem()Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 101
    .line 102
    aput-object v3, v4, v2

    .line 103
    .line 104
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwww:Landroid/content/res/ColorStateList;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 107
    .line 108
    .line 109
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwww:I

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIconSize(I)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwww:Landroid/content/res/ColorStateList;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 117
    .line 118
    .line 119
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Www:I

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextAppearanceInactive(I)V

    .line 122
    .line 123
    .line 124
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextAppearanceActive(I)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwww:Landroid/content/res/ColorStateList;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemBackground(I)V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setShifting(Z)V

    .line 148
    .line 149
    .line 150
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwww:I

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setLabelVisibilityMode(I)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 156
    .line 157
    invoke-virtual {v4, v2}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItem(I)Landroid/view/MenuItem;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 162
    .line 163
    invoke-virtual {v3, v4, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemPosition(I)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwww:Landroid/view/View$OnClickListener;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    sub-int/2addr v0, v4

    .line 187
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwww:I

    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwww:I

    .line 194
    .line 195
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItem(I)Landroid/view/MenuItem;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object v0
.end method

.method public getItemBackgroundRes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Www:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedItemId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p5, p3

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge p3, p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {p0}, Lkc2;->Wwwwwwwwwwwww(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    sub-int v2, p4, v0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int v3, v2, v3

    .line 39
    .line 40
    invoke-virtual {v1, v3, p2, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    invoke-virtual {v1, v0, p2, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwww:I

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwww:I

    .line 28
    .line 29
    invoke-direct {p0, v3, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwww:Z

    .line 40
    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    iget v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwww:I

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v7, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwww:I

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eq v8, v4, :cond_0

    .line 56
    .line 57
    iget v8, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwww:I

    .line 58
    .line 59
    const/high16 v9, -0x80000000

    .line 60
    .line 61
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v3, v8, v1}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eq v3, v4, :cond_1

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v3, 0x0

    .line 85
    :goto_0
    sub-int/2addr p2, v3

    .line 86
    iget v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwww:I

    .line 87
    .line 88
    mul-int v3, v3, p2

    .line 89
    .line 90
    sub-int v3, p1, v3

    .line 91
    .line 92
    iget v8, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwww:I

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    sub-int/2addr p1, v3

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v5, p2

    .line 107
    :goto_1
    div-int v5, p1, v5

    .line 108
    .line 109
    iget v7, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwww:I

    .line 110
    .line 111
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    mul-int p2, p2, v5

    .line 116
    .line 117
    sub-int/2addr p1, p2

    .line 118
    const/4 p2, 0x0

    .line 119
    :goto_2
    if-ge p2, v0, :cond_a

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eq v7, v4, :cond_4

    .line 130
    .line 131
    iget-object v7, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 132
    .line 133
    iget v8, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwww:I

    .line 134
    .line 135
    if-ne p2, v8, :cond_3

    .line 136
    .line 137
    move v8, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move v8, v5

    .line 140
    :goto_3
    aput v8, v7, p2

    .line 141
    .line 142
    if-lez p1, :cond_5

    .line 143
    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    aput v8, v7, p2

    .line 147
    .line 148
    add-int/lit8 p1, p1, -0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    iget-object v7, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 152
    .line 153
    aput v6, v7, p2

    .line 154
    .line 155
    :cond_5
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    if-nez p2, :cond_7

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move v5, p2

    .line 162
    :goto_5
    div-int v3, p1, v5

    .line 163
    .line 164
    iget v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwww:I

    .line 165
    .line 166
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    mul-int p2, p2, v3

    .line 171
    .line 172
    sub-int/2addr p1, p2

    .line 173
    const/4 p2, 0x0

    .line 174
    :goto_6
    if-ge p2, v0, :cond_a

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eq v5, v4, :cond_8

    .line 185
    .line 186
    iget-object v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 187
    .line 188
    aput v3, v5, p2

    .line 189
    .line 190
    if-lez p1, :cond_9

    .line 191
    .line 192
    add-int/lit8 v7, v3, 0x1

    .line 193
    .line 194
    aput v7, v5, p2

    .line 195
    .line 196
    add-int/lit8 p1, p1, -0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    iget-object v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 200
    .line 201
    aput v6, v5, p2

    .line 202
    .line 203
    :cond_9
    :goto_7
    add-int/lit8 p2, p2, 0x1

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    const/4 p1, 0x0

    .line 207
    const/4 p2, 0x0

    .line 208
    :goto_8
    if-ge p1, v0, :cond_c

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ne v5, v4, :cond_b

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_b
    iget-object v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 222
    .line 223
    aget v5, v5, p1

    .line 224
    .line 225
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v3, v5, v1}, Landroid/view/View;->measure(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    add-int/2addr p2, v3

    .line 247
    :goto_9
    add-int/lit8 p1, p1, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_c
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-static {p2, p1, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iget p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwww:I

    .line 259
    .line 260
    invoke-static {p2, v1, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemBackground(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwww:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIconSize(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextAppearanceActive(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwww:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Www:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextAppearanceInactive(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwww:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwww:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public setPresenter(Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 2
    .line 3
    return-void
.end method
