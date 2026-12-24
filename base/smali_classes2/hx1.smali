.class public Lhx1;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

.field private Wwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwww:F

.field public final Wwwwwwwwwwwwwwwwwwwwwwww:F

.field public final Wwwwwwwwwwwwwwwwwwwwwwwww:F

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    sget-object v1, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvv:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v1, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 21
    .line 22
    sget v1, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwvwvv:I

    .line 23
    .line 24
    invoke-static {p1, p2, v1}, Lie0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    sget v1, Lv71;->Wwwwwwwwwwwwwwwwwwwwwvwvv:I

    .line 31
    .line 32
    invoke-static {p1, p2, v1}, Lie0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    sget v1, Lv71;->Wwwwwwwwwwwwwwwwwwwwvwvv:I

    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Lie0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    sget v1, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwvwvv:I

    .line 47
    .line 48
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 53
    .line 54
    sget v1, Lv71;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvv:I

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 62
    .line 63
    sget v1, Lv71;->Wwwwwwwwwwwwwwvwvv:I

    .line 64
    .line 65
    sget v3, Lv71;->Wwwwwwwwwwwwwwwvwvv:I

    .line 66
    .line 67
    invoke-static {p2, v1, v3}, Lie0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/TypedArray;II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 82
    .line 83
    sget v1, Lv71;->Wwwwwwwwwwwwwvwvv:I

    .line 84
    .line 85
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 90
    .line 91
    sget v0, Lv71;->Wwwwwwwwwwwwwwwwwwwvwvv:I

    .line 92
    .line 93
    invoke-static {p1, p2, v0}, Lie0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    sget p1, Lv71;->Wwwwwwwwwwwwwwwwwwvwvv:I

    .line 100
    .line 101
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 106
    .line 107
    sget p1, Lv71;->Wwwwwwwwwwwwwwwwwvwvv:I

    .line 108
    .line 109
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwww:F

    .line 114
    .line 115
    sget p1, Lv71;->Wwwwwwwwwwwwwwwwvwvv:I

    .line 116
    .line 117
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwww:F

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 31
    .line 32
    iput-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 36
    .line 37
    iput-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 41
    .line 42
    iput-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 46
    .line 47
    iput-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhx1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhx1;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iput-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    not-int p2, p2

    .line 11
    and-int/2addr p2, v0

    .line 12
    and-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p2, p2, 0x2

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/high16 p2, -0x41800000    # -0.25f

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/text/TextPaint;Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-static {}, Lix1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p2, p1}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/text/TextPaint;Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/text/TextPaint;Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/text/TextPaint;Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p3, p2, Landroid/text/TextPaint;->drawableState:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 p1, -0x1000000

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwww:F

    .line 25
    .line 26
    iget p3, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 27
    .line 28
    iget v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwww:F

    .line 29
    .line 30
    iget-object v1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p2, Landroid/text/TextPaint;->drawableState:[I

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {p2, p1, p3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/text/TextPaint;Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    iget-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_0
    iget v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    new-instance v1, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    invoke-direct {v1, p0, p2, p3}, Lhx1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lhx1;Landroid/text/TextPaint;Lub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, v0, v1, p2}, Lub1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;ILub1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p2, "Error loading font "

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :catch_1
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Lub1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "Error loading font "

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :catch_1
    :cond_1
    :goto_0
    invoke-direct {p0}, Lhx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 53
    .line 54
    iget-object p1, p0, Lhx1;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 55
    .line 56
    return-object p1
.end method
