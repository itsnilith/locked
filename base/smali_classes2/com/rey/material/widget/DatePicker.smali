.class public Lcom/rey/material/widget/DatePicker;
.super Lcom/rey/material/widget/ListView;
.source "Proguard"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Wwwwwwv:[Ljava/lang/String;


# instance fields
.field private Www:I

.field private Wwww:I

.field private Wwwww:I

.field private Wwwwww:I

.field private Wwwwwww:I

.field private Wwwwwwwv:I

.field private Wwwwwwww:Landroid/graphics/Typeface;

.field private Wwwwwwwwv:I

.field private Wwwwwwwwwv:I

.field private Wwwwwwwwwwv:I

.field protected Wwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field protected Wwwwwwwwwwwwv:F

.field protected Wwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwv:J

.field protected Wwwwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwwwv:Landroid/os/Handler;

.field private Wwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwv:[Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/Calendar;

.field private Wwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rey/material/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwv:I

    .line 4
    iput v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwv:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwv:F

    .line 6
    new-instance v1, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/DatePicker;Lcom/rey/material/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/rey/material/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwv:I

    .line 11
    iput v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwv:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwv:F

    .line 13
    new-instance v1, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/DatePicker;Lcom/rey/material/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static synthetic Www(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwww(Lcom/rey/material/widget/DatePicker;)Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwww(Lcom/rey/material/widget/DatePicker;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Www:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwv:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwv(II)V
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
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 21
    .line 22
    iget v3, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-int/lit8 v2, v2, 0x7

    .line 33
    .line 34
    iget v3, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwv:I

    .line 35
    .line 36
    add-int/2addr v3, v2

    .line 37
    iget v4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwv:I

    .line 38
    .line 39
    add-int/2addr v3, v4

    .line 40
    int-to-float v2, v2

    .line 41
    iget v4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 42
    .line 43
    add-float/2addr v2, v4

    .line 44
    iget v4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 45
    .line 46
    mul-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    add-float/2addr v2, v4

    .line 50
    iget v4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwv:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    add-float/2addr v2, v4

    .line 54
    iget v4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwv:I

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    add-float/2addr v2, v4

    .line 58
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    const/high16 v5, -0x80000000

    .line 65
    .line 66
    if-eq v0, v5, :cond_0

    .line 67
    .line 68
    if-eq v0, v4, :cond_1

    .line 69
    .line 70
    move p1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :cond_1
    :goto_0
    if-eq v1, v5, :cond_2

    .line 77
    .line 78
    if-eq v1, v4, :cond_3

    .line 79
    .line 80
    move p2, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    :cond_3
    :goto_1
    iput p1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 87
    .line 88
    iput p2, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 89
    .line 90
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwww:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwww:Landroid/graphics/Typeface;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 17
    .line 18
    const-string v1, "88"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 27
    .line 28
    mul-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    add-float/2addr v0, v4

    .line 32
    iput v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iput v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 50
    .line 51
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwv:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/rey/material/widget/DatePicker;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/rey/material/widget/DatePicker;->Wwwwwwv:[Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/String;

    .line 15
    .line 16
    sput-object v1, Lcom/rey/material/widget/DatePicker;->Wwwwwwv:[Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwv:[Ljava/lang/String;

    .line 24
    .line 25
    add-int/lit8 v1, p1, -0x1

    .line 26
    .line 27
    aget-object v2, v0, v1

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const-string v2, "%2d"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v3, v4

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    :cond_2
    sget-object p1, Lcom/rey/material/widget/DatePicker;->Wwwwwwv:[Ljava/lang/String;

    .line 50
    .line 51
    aget-object p1, p1, v1

    .line 52
    .line 53
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method private setFrictionIfSupported(F)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setFriction(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwv(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwv:I

    .line 2
    .line 3
    iput p2, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwv:I

    .line 4
    .line 5
    iput p3, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwv:I

    .line 6
    .line 7
    iput p4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwv:I

    .line 8
    .line 9
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwww:Landroid/graphics/Typeface;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwww:I

    .line 7
    .line 8
    const/high16 v1, -0x1000000

    .line 9
    .line 10
    iput v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwww:I

    .line 11
    .line 12
    const v2, -0x89898a

    .line 13
    .line 14
    .line 15
    iput v2, p0, Lcom/rey/material/widget/DatePicker;->Wwwww:I

    .line 16
    .line 17
    iput v0, p0, Lcom/rey/material/widget/DatePicker;->Wwww:I

    .line 18
    .line 19
    iput v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    new-array v2, v0, [Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwv:[Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v2, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwv:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LKkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LKkkkkkkkkkkkkkkkk;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ListViewCompat;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p0, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {p0, v4}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget v6, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwv:F

    .line 69
    .line 70
    mul-float v5, v5, v6

    .line 71
    .line 72
    invoke-direct {p0, v5}, Lcom/rey/material/widget/DatePicker;->setFrictionIfSupported(F)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 88
    .line 89
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-static {p1, v5}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput v5, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 100
    .line 101
    invoke-static {p1, v1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 106
    .line 107
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/Calendar;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwv:I

    .line 118
    .line 119
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/Calendar;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    sub-int/2addr v1, v4

    .line 126
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 127
    .line 128
    const-string v6, "EEEEE"

    .line 129
    .line 130
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    if-ge v2, v0, :cond_0

    .line 134
    .line 135
    iget-object v6, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwv:[Ljava/lang/String;

    .line 136
    .line 137
    iget-object v7, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/Calendar;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    aput-object v7, v6, v1

    .line 148
    .line 149
    add-int/2addr v1, v4

    .line 150
    rem-int/2addr v1, v0

    .line 151
    iget-object v6, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/Calendar;

    .line 152
    .line 153
    const/4 v7, 0x5

    .line 154
    invoke-virtual {v6, v7, v4}, Ljava/util/Calendar;->add(II)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    new-instance v0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 161
    .line 162
    invoke-direct {v0, p0, v3}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/DatePicker;Lcom/rey/material/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 168
    .line 169
    .line 170
    invoke-super {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/ListView;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p4}, Lcom/rey/material/widget/ListView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lb81;->Wwwwwwwwwv:[I

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move/from16 v4, p3

    .line 13
    .line 14
    move/from16 v5, p4

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v11, v6

    .line 28
    const/4 v6, -0x1

    .line 29
    const/4 v7, -0x1

    .line 30
    const/4 v8, -0x1

    .line 31
    const/4 v9, -0x1

    .line 32
    const/4 v10, -0x1

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    :goto_0
    if-ge v12, v3, :cond_10

    .line 36
    .line 37
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 42
    .line 43
    const/16 v16, 0x1

    .line 44
    .line 45
    if-ne v14, v15, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    iput v14, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwww:I

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 56
    .line 57
    if-ne v14, v15, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    iput v14, v0, Lcom/rey/material/widget/DatePicker;->Wwwwww:I

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 68
    .line 69
    if-ne v14, v15, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    iput v14, v0, Lcom/rey/material/widget/DatePicker;->Wwww:I

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 80
    .line 81
    if-ne v14, v15, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    iput v14, v0, Lcom/rey/material/widget/DatePicker;->Wwwww:I

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_3
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 92
    .line 93
    if-ne v14, v15, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    iput v14, v0, Lcom/rey/material/widget/DatePicker;->Www:I

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_4
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 104
    .line 105
    if-ne v14, v15, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    iput v14, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_5
    sget v15, Lb81;->Wwwv:I

    .line 116
    .line 117
    if-ne v14, v15, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    iput v14, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 127
    .line 128
    if-ne v14, v15, :cond_7

    .line 129
    .line 130
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-static {v1, v14}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    iput-object v14, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 142
    .line 143
    if-ne v14, v15, :cond_8

    .line 144
    .line 145
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-static {v1, v14}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    iput-object v14, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 157
    .line 158
    if-ne v14, v15, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    sget v15, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 166
    .line 167
    if-ne v14, v15, :cond_a

    .line 168
    .line 169
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_2

    .line 174
    :cond_a
    sget v15, Lb81;->Wwwwwwwwv:I

    .line 175
    .line 176
    if-ne v14, v15, :cond_b

    .line 177
    .line 178
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    :goto_1
    const/4 v13, 0x1

    .line 183
    goto :goto_2

    .line 184
    :cond_b
    sget v15, Lb81;->Wwwwwwwv:I

    .line 185
    .line 186
    if-ne v14, v15, :cond_c

    .line 187
    .line 188
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    goto :goto_1

    .line 193
    :cond_c
    sget v15, Lb81;->Wwwwwwv:I

    .line 194
    .line 195
    if-ne v14, v15, :cond_d

    .line 196
    .line 197
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    goto :goto_1

    .line 202
    :cond_d
    sget v15, Lb81;->Wwwwwv:I

    .line 203
    .line 204
    if-ne v14, v15, :cond_e

    .line 205
    .line 206
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    goto :goto_1

    .line 211
    :cond_e
    sget v15, Lb81;->Wwwwv:I

    .line 212
    .line 213
    if-ne v14, v15, :cond_f

    .line 214
    .line 215
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    goto :goto_1

    .line 220
    :cond_f
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_10
    iget v3, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwww:I

    .line 225
    .line 226
    if-gez v3, :cond_11

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget v5, Le51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iput v3, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwww:I

    .line 239
    .line 240
    :cond_11
    iget v3, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 241
    .line 242
    if-gez v3, :cond_12

    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const v5, 0x10e0001

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iput v3, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 256
    .line 257
    :cond_12
    iget-object v3, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 258
    .line 259
    if-nez v3, :cond_13

    .line 260
    .line 261
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 262
    .line 263
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v3, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 267
    .line 268
    :cond_13
    iget-object v3, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 269
    .line 270
    if-nez v3, :cond_14

    .line 271
    .line 272
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 273
    .line 274
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v3, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 278
    .line 279
    :cond_14
    if-nez v11, :cond_15

    .line 280
    .line 281
    if-ltz v4, :cond_16

    .line 282
    .line 283
    :cond_15
    invoke-static {v1, v11, v4}, Ly12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwww:Landroid/graphics/Typeface;

    .line 288
    .line 289
    :cond_16
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 290
    .line 291
    .line 292
    if-eqz v13, :cond_1b

    .line 293
    .line 294
    if-ltz v6, :cond_17

    .line 295
    .line 296
    invoke-virtual {v0, v6, v6, v6, v6}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(IIII)V

    .line 297
    .line 298
    .line 299
    :cond_17
    if-ltz v7, :cond_18

    .line 300
    .line 301
    iput v7, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwv:I

    .line 302
    .line 303
    :cond_18
    if-ltz v8, :cond_19

    .line 304
    .line 305
    iput v8, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwv:I

    .line 306
    .line 307
    :cond_19
    if-ltz v9, :cond_1a

    .line 308
    .line 309
    iput v9, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwv:I

    .line 310
    .line 311
    :cond_1a
    if-ltz v10, :cond_1b

    .line 312
    .line 313
    iput v10, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwv:I

    .line 314
    .line 315
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public getCalendar()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDay()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSelectionColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextDisableColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker;->Www:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextHighlightColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker;->Wwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextLabelColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYear()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onMeasure(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    mul-int p2, p2, p3

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr p2, p1

    .line 26
    int-to-long p1, p2

    .line 27
    iput-wide p1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwv:J

    .line 28
    .line 29
    iget p1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwv:I

    .line 30
    .line 31
    iput p1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwv:I

    .line 32
    .line 33
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/AbsListView;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget p3, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwv:I

    .line 2
    .line 3
    sub-int/2addr p1, p3

    .line 4
    iget p3, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwv:I

    .line 5
    .line 6
    sub-int/2addr p1, p3

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 p3, 0x40e00000    # 7.0f

    .line 9
    .line 10
    div-float/2addr p1, p3

    .line 11
    iput p1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    iget p4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 15
    .line 16
    sub-float/2addr p2, p4

    .line 17
    iget p4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 18
    .line 19
    mul-int/lit8 p4, p4, 0x2

    .line 20
    .line 21
    int-to-float p4, p4

    .line 22
    sub-float/2addr p2, p4

    .line 23
    iget p4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwv:I

    .line 24
    .line 25
    int-to-float p4, p4

    .line 26
    sub-float/2addr p2, p4

    .line 27
    iget p4, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwv:I

    .line 28
    .line 29
    int-to-float p4, p4

    .line 30
    sub-float/2addr p2, p4

    .line 31
    div-float/2addr p2, p3

    .line 32
    iput p2, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 p2, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p1, p2

    .line 41
    iput p1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 42
    .line 43
    return-void
.end method

.method public setOnDateChangedListener(Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1, p1, p1, p1}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
