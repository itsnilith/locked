.class public Lme/weyye/hipermission/PermissionView;
.super Landroid/widget/FrameLayout;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwww:Landroid/widget/LinearLayout;

.field private Wwwwwwwwwwwwwwwww:Landroid/widget/GridView;

.field private Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lme/weyye/hipermission/PermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lme/weyye/hipermission/PermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lo61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, La61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v1, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v1, La61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object v1, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwww:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    sget v1, La61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v1, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v1, La61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v1, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v1, La61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/GridView;

    .line 58
    .line 59
    iput-object v0, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwww:Landroid/widget/GridView;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public setBtnOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGridViewAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwww:Landroid/widget/GridView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGridViewColum(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwww:Landroid/widget/GridView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStyleId(I)V
    .locals 8

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    sget v1, Lh41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    sget v1, Lh41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput v1, v0, v3

    .line 16
    .line 17
    sget v1, Lh41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aput v1, v0, v4

    .line 21
    .line 22
    sget v1, Lh41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    aput v1, v0, v5

    .line 26
    .line 27
    sget v1, Lh41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    aput v1, v0, v6

    .line 31
    .line 32
    sget v1, Lh41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 33
    .line 34
    const/4 v7, 0x5

    .line 35
    aput v1, v0, v7

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, -0x1

    .line 53
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    if-eq v2, v0, :cond_1

    .line 77
    .line 78
    iget-object v6, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-eqz v5, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwww:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eq v1, v0, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eq v3, v0, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwww:Landroid/widget/GridView;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lfy0;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lfy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    if-eq v4, v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/weyye/hipermission/PermissionView;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
