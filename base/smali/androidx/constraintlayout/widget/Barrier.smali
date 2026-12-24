.class public Landroidx/constraintlayout/widget/Barrier;
.super Landroidx/constraintlayout/widget/ConstraintHelper;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwww:LWwwwwwwwwwwwwwxw;

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LWwwwwwwwwwwwwwxw;

    .line 5
    .line 6
    invoke-direct {v0}, LWwwwwwwwwwwwwwxw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwww:LWwwwwwwwwwwwwwxw;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Le81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget v4, Le81;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget v4, Le81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    iget-object v4, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwww:LWwwwwwwwwwwwwwxw;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v4, v3}, LWwwwwwwwwwwwwwxw;->Wwwwwwwwwwvv(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwww:LWwwwwwwwwwwwwwxw;

    .line 65
    .line 66
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->Wwwwwwwwwwwwwwwww:Lbw;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public setAllowsGoneWidget(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwww:LWwwwwwwwwwwwwwxw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LWwwwwwwwwwwwwwxw;->Wwwwwwwwwwvv(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setType(I)V
    .locals 4

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    iput p1, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    const/4 v2, 0x6

    .line 25
    const/4 v3, 0x5

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget p1, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwwww:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_1

    .line 31
    .line 32
    iput v1, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwww:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-ne p1, v2, :cond_4

    .line 36
    .line 37
    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwww:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget p1, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwwww:I

    .line 41
    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwww:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne p1, v2, :cond_4

    .line 48
    .line 49
    iput v1, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwww:I

    .line 50
    .line 51
    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwww:LWwwwwwwwwwwwwwxw;

    .line 52
    .line 53
    iget v0, p0, Landroidx/constraintlayout/widget/Barrier;->Wwwwwwwwwwwww:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, LWwwwwwwwwwwwwwxw;->Wwwwwwwwwvv(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
