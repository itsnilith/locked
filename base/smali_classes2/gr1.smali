.class public Lgr1;
.super Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput p1, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iput p2, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    int-to-float p4, p4

    .line 6
    iget v0, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iget v1, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, -0x1

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    mul-float v0, v0, v2

    .line 15
    .line 16
    sub-float/2addr p4, v0

    .line 17
    int-to-float v0, v1

    .line 18
    div-float/2addr p4, v0

    .line 19
    float-to-int p4, p4

    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget v0, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    div-int/2addr p3, v0

    .line 27
    sub-int/2addr p3, p4

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget p4, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-ge p2, p4, :cond_0

    .line 42
    .line 43
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v1, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 47
    .line 48
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    :goto_0
    rem-int v1, p2, p4

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    iput-boolean p2, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v1, p2, 0x1

    .line 63
    .line 64
    rem-int/2addr v1, p4

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iput-boolean v0, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 68
    .line 69
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-boolean v1, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iput-boolean v0, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 79
    .line 80
    iget v1, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 81
    .line 82
    sub-int v2, v1, p3

    .line 83
    .line 84
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    add-int/lit8 p2, p2, 0x2

    .line 87
    .line 88
    rem-int/2addr p2, p4

    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    sub-int/2addr v1, p3

    .line 92
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    div-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    add-int/lit8 p2, p2, 0x2

    .line 101
    .line 102
    rem-int/2addr p2, p4

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    iput-boolean v0, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 106
    .line 107
    iget p2, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 108
    .line 109
    div-int/lit8 p4, p2, 0x2

    .line 110
    .line 111
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    sub-int/2addr p2, p3

    .line 114
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iput-boolean v0, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 118
    .line 119
    iget p2, p0, Lgr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 120
    .line 121
    div-int/lit8 p3, p2, 0x2

    .line 122
    .line 123
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    div-int/lit8 p2, p2, 0x2

    .line 126
    .line 127
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 130
    .line 131
    return-void
.end method
