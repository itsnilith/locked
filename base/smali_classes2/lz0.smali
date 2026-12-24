.class public Llz0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Wwwwwwwwv:I = 0x1

.field private static Wwwwwwwwwv:I = 0xc8

.field private static Wwwwwwwwwwv:F = 1.0f

.field private static Wwwwwwwwwwwv:F = 2.5f

.field private static Wwwwwwwwwwwwv:F = 4.0f


# instance fields
.field private Www:Lav0;

.field private Wwww:Lfv0;

.field private Wwwww:Lyu0;

.field private final Wwwwww:[F

.field private final Wwwwwww:Landroid/graphics/RectF;

.field private final Wwwwwwww:Landroid/graphics/Matrix;

.field private final Wwwwwwwww:Landroid/graphics/Matrix;

.field private final Wwwwwwwwww:Landroid/graphics/Matrix;

.field private Wwwwwwwwwww:Lp7;

.field private Wwwwwwwwwwww:Landroid/view/GestureDetector;

.field private Wwwwwwwwwwwww:Landroid/widget/ImageView;

.field Wwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwv:Lpu0;

.field private Wwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwv:Landroid/widget/ImageView$ScaleType;

.field private Wwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

.field public Wwwwwwwwwwwwwwwwwwwwv:Z

.field public Wwwwwwwwwwwwwwwwwwwwwv:Z

.field public Wwwwwwwwwwwwwwwwwwwwwwv:Z

.field public Wwwwwwwwwwwwwwwwwwwwwwwv:Z

.field public Wwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lqv0;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llv0;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljv0;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnLongClickListener;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lsv0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    sget v0, Llz0;->Wwwwwwwwwv:I

    .line 12
    .line 13
    iput v0, p0, Llz0;->Wwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    sget v0, Llz0;->Wwwwwwwwwwv:F

    .line 16
    .line 17
    iput v0, p0, Llz0;->Wwwwwwwwwwwwwwwwww:F

    .line 18
    .line 19
    sget v0, Llz0;->Wwwwwwwwwwwv:F

    .line 20
    .line 21
    iput v0, p0, Llz0;->Wwwwwwwwwwwwwwwww:F

    .line 22
    .line 23
    sget v0, Llz0;->Wwwwwwwwwwwwv:F

    .line 24
    .line 25
    iput v0, p0, Llz0;->Wwwwwwwwwwwwwwww:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Llz0;->Wwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Llz0;->Wwwwwwwwwwwwww:Z

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Llz0;->Wwwwwwwww:Landroid/graphics/Matrix;

    .line 46
    .line 47
    new-instance v2, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Llz0;->Wwwwwww:Landroid/graphics/RectF;

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    new-array v2, v2, [F

    .line 64
    .line 65
    iput-object v2, p0, Llz0;->Wwwwww:[F

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    iput v2, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 69
    .line 70
    iput v2, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 71
    .line 72
    iput-boolean v1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 75
    .line 76
    iput-boolean v1, p0, Llz0;->Wwwwwwwwwwwwwwwwwv:Z

    .line 77
    .line 78
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 79
    .line 80
    iput-object v0, p0, Llz0;->Wwwwwwwwwwwwwwwwv:Landroid/widget/ImageView$ScaleType;

    .line 81
    .line 82
    new-instance v0, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Llz0;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Llz0;->Wwwwwwwwwwwwwwwv:Lpu0;

    .line 88
    .line 89
    iput-object p1, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    const/4 v0, 0x0

    .line 105
    iput v0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 106
    .line 107
    new-instance v0, Lp7;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Llz0;->Wwwwwwwwwwwwwwwv:Lpu0;

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lp7;-><init>(Landroid/content/Context;Lpu0;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Llz0;->Wwwwwwwwwww:Lp7;

    .line 119
    .line 120
    new-instance v0, Landroid/view/GestureDetector;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v1, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Llz0;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Llz0;->Wwwwwwwwwwww:Landroid/view/GestureDetector;

    .line 135
    .line 136
    new-instance p1, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Llz0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method static synthetic Www(Llz0;)I
    .locals 0

    .line 1
    iget p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwww(Llz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwww(Llz0;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwww(Llz0;)I
    .locals 0

    .line 1
    iget p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwww(Llz0;)Lpu0;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwwwwwv:Lpu0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwww(Llz0;)Lav0;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Www:Lav0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwww(Llz0;)Lfv0;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwww:Lfv0;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwwwwv(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llz0;->Wwwww:Lyu0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Llz0;->Wwwww:Lyu0;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lyu0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/RectF;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwww(Llz0;)Lsv0;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lsv0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwww(Llz0;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwww(Llz0;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Llz0;->Wwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method private Wwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Llz0;->Wwwwwwwwwv(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwww()F
    .locals 1

    .line 1
    sget v0, Llz0;->Wwwwwwwwwwv:F

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwww(Llz0;)Llv0;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llv0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwww(Llz0;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwww(Llz0;)Ljv0;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljv0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwww(Llz0;)F
    .locals 0

    .line 1
    iget p0, p0, Llz0;->Wwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    return p0
.end method

.method private Wwwwwwwwwwwwwwwwwwvv(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v3, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float v3, v0, v2

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    div-float v4, v1, p1

    .line 36
    .line 37
    iget-object v5, p0, Llz0;->Wwwwwwwwwwwwwwwwv:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 46
    .line 47
    sub-float/2addr v0, v2

    .line 48
    div-float/2addr v0, v7

    .line 49
    sub-float/2addr v1, p1

    .line 50
    div-float/2addr v1, v7

    .line 51
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 70
    .line 71
    mul-float v2, v2, v3

    .line 72
    .line 73
    sub-float/2addr v0, v2

    .line 74
    div-float/2addr v0, v7

    .line 75
    mul-float p1, p1, v3

    .line 76
    .line 77
    sub-float/2addr v1, p1

    .line 78
    div-float/2addr v1, v7

    .line 79
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-ne v5, v6, :cond_3

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v4, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 99
    .line 100
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 104
    .line 105
    mul-float v2, v2, v3

    .line 106
    .line 107
    sub-float/2addr v0, v2

    .line 108
    div-float/2addr v0, v7

    .line 109
    mul-float p1, p1, v3

    .line 110
    .line 111
    sub-float/2addr v1, p1

    .line 112
    div-float/2addr v1, v7

    .line 113
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_3
    new-instance v4, Landroid/graphics/RectF;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct {v4, v5, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-direct {v6, v5, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    iget v7, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 130
    .line 131
    float-to-int v7, v7

    .line 132
    rem-int/lit16 v7, v7, 0xb4

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    new-instance v4, Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-direct {v4, v5, v5, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    :cond_4
    sget-object v7, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 142
    .line 143
    iget-object v9, p0, Llz0;->Wwwwwwwwwwwwwwwwv:Landroid/widget/ImageView$ScaleType;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    aget v7, v7, v9

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    if-eq v7, v9, :cond_8

    .line 153
    .line 154
    const/4 p1, 0x2

    .line 155
    if-eq v7, p1, :cond_7

    .line 156
    .line 157
    const/4 p1, 0x3

    .line 158
    if-eq v7, p1, :cond_6

    .line 159
    .line 160
    const/4 p1, 0x4

    .line 161
    if-eq v7, p1, :cond_5

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    iget-object p1, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 165
    .line 166
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 167
    .line 168
    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    iget-object p1, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 173
    .line 174
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 175
    .line 176
    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    iget-object p1, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 181
    .line 182
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 183
    .line 184
    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_8
    cmpl-float v7, p1, v1

    .line 189
    .line 190
    if-lez v7, :cond_9

    .line 191
    .line 192
    mul-float v7, p1, v8

    .line 193
    .line 194
    div-float/2addr v7, v2

    .line 195
    mul-float v1, v1, v8

    .line 196
    .line 197
    div-float/2addr v1, v0

    .line 198
    cmpl-float v1, v7, v1

    .line 199
    .line 200
    if-lez v1, :cond_9

    .line 201
    .line 202
    iput-boolean v9, p0, Llz0;->Wwwwwwwwwwwwwwwwwv:Z

    .line 203
    .line 204
    iget-object v1, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 205
    .line 206
    new-instance v2, Landroid/graphics/RectF;

    .line 207
    .line 208
    mul-float p1, p1, v3

    .line 209
    .line 210
    invoke-direct {v2, v5, v5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 214
    .line 215
    invoke-virtual {v1, v4, v2, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_9
    iget-object p1, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 220
    .line 221
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 222
    .line 223
    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 224
    .line 225
    .line 226
    :goto_0
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwv()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwww(Llz0;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwwww:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Llz0;->Wwwwwwwwww:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llz0;->Wwwwwwwww:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Llz0;->Wwwwwwwww:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Llz0;->Wwwwwww:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llz0;->Wwwwwww:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Llz0;->Wwwwwww:Landroid/graphics/RectF;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Llz0;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 13

    .line 1
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {p0, v4}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x0

    .line 35
    cmpg-float v11, v2, v4

    .line 36
    .line 37
    if-gtz v11, :cond_3

    .line 38
    .line 39
    iget v11, v0, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    cmpl-float v11, v11, v10

    .line 42
    .line 43
    if-ltz v11, :cond_3

    .line 44
    .line 45
    sget-object v11, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 46
    .line 47
    iget-object v12, p0, Llz0;->Wwwwwwwwwwwwwwwwv:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    aget v11, v11, v12

    .line 54
    .line 55
    if-eq v11, v9, :cond_2

    .line 56
    .line 57
    if-eq v11, v7, :cond_1

    .line 58
    .line 59
    sub-float/2addr v4, v2

    .line 60
    div-float/2addr v4, v5

    .line 61
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sub-float/2addr v4, v2

    .line 65
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    :goto_0
    sub-float/2addr v4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    neg-float v4, v2

    .line 72
    :goto_1
    iput v9, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    cmpl-float v11, v2, v10

    .line 78
    .line 79
    if-ltz v11, :cond_4

    .line 80
    .line 81
    iput v1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 82
    .line 83
    neg-float v4, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    cmpg-float v11, v2, v4

    .line 88
    .line 89
    if-gtz v11, :cond_5

    .line 90
    .line 91
    iput v8, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 92
    .line 93
    sub-float/2addr v4, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iput v6, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_2
    iget-object v2, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-direct {p0, v2}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    cmpg-float v11, v3, v2

    .line 106
    .line 107
    if-gtz v11, :cond_8

    .line 108
    .line 109
    iget v11, v0, Landroid/graphics/RectF;->left:F

    .line 110
    .line 111
    cmpl-float v11, v11, v10

    .line 112
    .line 113
    if-ltz v11, :cond_8

    .line 114
    .line 115
    sget-object v1, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 116
    .line 117
    iget-object v6, p0, Llz0;->Wwwwwwwwwwwwwwwwv:Landroid/widget/ImageView$ScaleType;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    aget v1, v1, v6

    .line 124
    .line 125
    if-eq v1, v9, :cond_7

    .line 126
    .line 127
    if-eq v1, v7, :cond_6

    .line 128
    .line 129
    sub-float/2addr v2, v3

    .line 130
    div-float/2addr v2, v5

    .line 131
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    sub-float/2addr v2, v3

    .line 135
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    :goto_3
    sub-float/2addr v2, v0

    .line 138
    move v10, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    neg-float v0, v0

    .line 143
    move v10, v0

    .line 144
    :goto_4
    iput v9, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 148
    .line 149
    cmpl-float v5, v3, v10

    .line 150
    .line 151
    if-ltz v5, :cond_9

    .line 152
    .line 153
    iput v1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 154
    .line 155
    neg-float v10, v3

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 158
    .line 159
    cmpg-float v1, v0, v2

    .line 160
    .line 161
    if-gtz v1, :cond_a

    .line 162
    .line 163
    sub-float v10, v2, v0

    .line 164
    .line 165
    iput v8, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    iput v6, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 169
    .line 170
    :goto_5
    iget-object v0, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-virtual {v0, v10, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 173
    .line 174
    .line 175
    return v8
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Llz0;->Wwwwwwwwwv(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llz0;Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Llz0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Llz0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llz0;->Wwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llz0;)Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Llz0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llz0;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llz0;)Lqv0;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lqv0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Llz0;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llz0;)Lp7;
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Wwwwwwwwwww:Lp7;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Llz0;)I
    .locals 0

    .line 1
    iget p0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Wwwv(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwv(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwwwwwww:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwv(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwv(F)V
    .locals 2

    .line 1
    iget v0, p0, Llz0;->Wwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    iget v1, p0, Llz0;->Wwwwwwwwwwwwwwww:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Ll52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Llz0;->Wwwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwv(F)V
    .locals 2

    .line 1
    iget v0, p0, Llz0;->Wwwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    iget v1, p0, Llz0;->Wwwwwwwwwwwwwwww:F

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Ll52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Llz0;->Wwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwv(F)V
    .locals 2

    .line 1
    iget v0, p0, Llz0;->Wwwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    iget v1, p0, Llz0;->Wwwwwwwwwwwwwwwww:F

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ll52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Llz0;->Wwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwv(Landroid/graphics/Matrix;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "Matrix cannot be null"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public Wwwwwwwwwwwwv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llz0;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwv(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Llz0;->Wwwwww:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llz0;->Wwwwww:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method public Wwwwwwwwwwwwwwwv(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwv()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwwwwwwwwwwwv:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwv()F
    .locals 6

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Llz0;->Wwwwwwwwwwwwwwv(Landroid/graphics/Matrix;I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    iget-object v1, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-virtual {p0, v1, v4}, Llz0;->Wwwwwwwwwwwwwwv(Landroid/graphics/Matrix;I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-double v4, v1

    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    float-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float v0, v0

    .line 36
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwv()F
    .locals 1

    .line 1
    iget v0, p0, Llz0;->Wwwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwv()F
    .locals 1

    .line 1
    iget v0, p0, Llz0;->Wwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwvv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Llz0;->Wwwwwwwwwwwwwwwwwwvv(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwv()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwv()F
    .locals 1

    .line 1
    iget v0, p0, Llz0;->Wwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwvv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwvv()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwvv(I)V
    .locals 0

    .line 1
    iput p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwvv(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ll52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView$ScaleType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llz0;->Wwwwwwwwwwwwwwwwv:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Llz0;->Wwwwwwwwwwwwwwwwv:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwvv()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwwww:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwvv(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0, p1, v0, v1, p2}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(FFFZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwvv(FFFZ)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 4
    .line 5
    new-instance v6, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwv()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p0

    .line 13
    move v3, p1

    .line 14
    move v4, p2

    .line 15
    move v5, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Llz0;FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p4, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwvv(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwvv(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Llz0;->Wwwwwwww:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lsv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lsv0;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lqv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lqv0;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Llv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Llv0;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljv0;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lfv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Wwww:Lfv0;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lav0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Www:Lav0;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lyu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->Wwwww:Lyu0;

    .line 2
    .line 3
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-ne p3, p7, :cond_0

    .line 4
    .line 5
    if-ne p4, p8, :cond_0

    .line 6
    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Llz0;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwvv(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Llz0;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-static {v0}, Ll52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_e

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    if-eq v0, v2, :cond_6

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v0, v3, :cond_6

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget v0, p0, Llz0;->Wwwwwwwwwwwwwwv:F

    .line 37
    .line 38
    sub-float/2addr p1, v0

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Llz0;->Wwwwwwwwwwwwwv:F

    .line 48
    .line 49
    sub-float/2addr v0, v3

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v3, p0, Llz0;->Wwwwwwwwwwwwwwwwwv:Z

    .line 55
    .line 56
    const/high16 v4, 0x40000000    # 2.0f

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    cmpl-float v3, v0, p1

    .line 61
    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v3, 0x0

    .line 67
    :goto_0
    iput-boolean v3, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 68
    .line 69
    mul-float v0, v0, v4

    .line 70
    .line 71
    cmpl-float p1, p1, v0

    .line 72
    .line 73
    if-lez p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    :goto_1
    iput-boolean p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwv()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    float-to-double v5, v3

    .line 87
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    cmpl-double v3, v5, v7

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    cmpl-float v3, v0, p1

    .line 94
    .line 95
    if-lez v3, :cond_4

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v3, 0x0

    .line 100
    :goto_2
    iput-boolean v3, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwv()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    float-to-double v5, v3

    .line 107
    cmpl-double v3, v5, v7

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    mul-float v0, v0, v4

    .line 112
    .line 113
    cmpl-float p1, p1, v0

    .line 114
    .line 115
    if-lez p1, :cond_5

    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const/4 p1, 0x0

    .line 120
    :goto_3
    iput-boolean p1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_6
    iput-boolean v1, p0, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwv()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v3, p0, Llz0;->Wwwwwwwwwwwwwwwwww:F

    .line 131
    .line 132
    cmpg-float v0, v0, v3

    .line 133
    .line 134
    if-gez v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/RectF;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    new-instance v9, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 143
    .line 144
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwv()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget v6, p0, Llz0;->Wwwwwwwwwwwwwwwwww:F

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    move-object v3, v9

    .line 159
    move-object v4, p0

    .line 160
    invoke-direct/range {v3 .. v8}, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Llz0;FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    :goto_4
    const/4 p1, 0x1

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwv()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v3, p0, Llz0;->Wwwwwwwwwwwwwwww:F

    .line 173
    .line 174
    cmpl-float v0, v0, v3

    .line 175
    .line 176
    if-lez v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/RectF;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    new-instance v9, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 185
    .line 186
    invoke-virtual {p0}, Llz0;->Wwwwwwwwwwwwwwwwwv()F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iget v6, p0, Llz0;->Wwwwwwwwwwwwwwww:F

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    move-object v3, v9

    .line 201
    move-object v4, p0

    .line 202
    invoke-direct/range {v3 .. v8}, Llz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Llz0;FFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, p0, Llz0;->Wwwwwwwwwwwwwwv:F

    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Llz0;->Wwwwwwwwwwwwwv:F

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 226
    .line 227
    .line 228
    if-eqz p1, :cond_9

    .line 229
    .line 230
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_5
    const/4 p1, 0x0

    .line 234
    :goto_6
    iget-object v0, p0, Llz0;->Wwwwwwwwwww:Lp7;

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0}, Lp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iget-object v0, p0, Llz0;->Wwwwwwwwwww:Lp7;

    .line 243
    .line 244
    invoke-virtual {v0}, Lp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget-object v3, p0, Llz0;->Wwwwwwwwwww:Lp7;

    .line 249
    .line 250
    invoke-virtual {v3, p2}, Lp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez p1, :cond_a

    .line 255
    .line 256
    iget-object p1, p0, Llz0;->Wwwwwwwwwww:Lp7;

    .line 257
    .line 258
    invoke-virtual {p1}, Lp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_a

    .line 263
    .line 264
    const/4 p1, 0x1

    .line 265
    goto :goto_7

    .line 266
    :cond_a
    const/4 p1, 0x0

    .line 267
    :goto_7
    if-nez v0, :cond_b

    .line 268
    .line 269
    iget-object v0, p0, Llz0;->Wwwwwwwwwww:Lp7;

    .line 270
    .line 271
    invoke-virtual {v0}, Lp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    goto :goto_8

    .line 279
    :cond_b
    const/4 v0, 0x0

    .line 280
    :goto_8
    if-eqz p1, :cond_c

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    :cond_c
    iput-boolean v1, p0, Llz0;->Wwwwwwwwwwwwww:Z

    .line 286
    .line 287
    move v1, v3

    .line 288
    goto :goto_9

    .line 289
    :cond_d
    move v1, p1

    .line 290
    :goto_9
    iget-object p1, p0, Llz0;->Wwwwwwwwwwww:Landroid/view/GestureDetector;

    .line 291
    .line 292
    if-eqz p1, :cond_e

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_e

    .line 299
    .line 300
    const/4 v1, 0x1

    .line 301
    :cond_e
    return v1
.end method
