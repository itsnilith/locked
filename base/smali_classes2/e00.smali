.class public Le00;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"


# instance fields
.field private Www:Landroid/content/res/ColorStateList;

.field private Wwww:Ljava/lang/String;

.field private Wwwww:Lvx;

.field private Wwwwww:I

.field private Wwwwwww:F

.field private Wwwwwwww:F

.field private Wwwwwwwww:F

.field private Wwwwwwwwww:Z

.field private Wwwwwwwwwww:Z

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

.field private Wwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 3
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 5
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 7
    iput v1, p0, Le00;->Wwwwwwwwwwwwww:I

    .line 8
    iput v1, p0, Le00;->Wwwwwwwwwwwww:I

    const/16 v0, 0xff

    .line 9
    iput v0, p0, Le00;->Wwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Le00;->Wwwwwwwww:F

    .line 11
    iput v0, p0, Le00;->Wwwwwwww:F

    .line 12
    iput v0, p0, Le00;->Wwwwwww:F

    .line 13
    iput v1, p0, Le00;->Wwwwww:I

    .line 14
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 16
    invoke-direct {p0}, Le00;->Wwwwwwwwwww()V

    const/16 p1, 0x20

    .line 17
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Le00;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/Character;)Le00;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvx;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 22
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 24
    iput v1, p0, Le00;->Wwwwwwwwwwwwww:I

    .line 25
    iput v1, p0, Le00;->Wwwwwwwwwwwww:I

    const/16 v0, 0xff

    .line 26
    iput v0, p0, Le00;->Wwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Le00;->Wwwwwwwww:F

    .line 28
    iput v0, p0, Le00;->Wwwwwwww:F

    .line 29
    iput v0, p0, Le00;->Wwwwwww:F

    .line 30
    iput v1, p0, Le00;->Wwwwww:I

    .line 31
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/PorterDuff$Mode;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 33
    invoke-direct {p0}, Le00;->Wwwwwwwwwww()V

    .line 34
    invoke-virtual {p0, p2}, Le00;->Wwwwwwwwwwwwwwwwwwww(Lvx;)Le00;

    return-void
.end method

.method private Wwwwwwwwwww()V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 83
    .line 84
    return-void
.end method

.method private Wwwwwwwwwwwwww(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr v1, v2

    .line 33
    sub-float/2addr p1, v1

    .line 34
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    sub-float/2addr p1, v1

    .line 39
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 40
    .line 41
    iget v2, p0, Le00;->Wwwwwwwwwwwwww:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    add-float/2addr v0, v2

    .line 45
    iget v2, p0, Le00;->Wwwwwwwwwwwww:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    add-float/2addr p1, v2

    .line 49
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->offset(FF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/Rect;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-boolean v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    :goto_0
    int-to-float v1, v1

    .line 15
    mul-float v0, v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Le00;->Wwwww:Lvx;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Lvx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Le00;->Wwww:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v8, v4

    .line 54
    iget-object v9, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 61
    .line 62
    iget-object v4, p0, Le00;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 65
    .line 66
    .line 67
    iget-boolean v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    iget-object v4, p0, Le00;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    div-float/2addr v3, v4

    .line 85
    iget-object v4, p0, Le00;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    iget-object v5, p0, Le00;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    div-float/2addr v4, v5

    .line 99
    cmpg-float v5, v3, v4

    .line 100
    .line 101
    if-gez v5, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v3, v4

    .line 105
    :goto_2
    mul-float v0, v0, v3

    .line 106
    .line 107
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-float v8, p1

    .line 125
    iget-object v9, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 126
    .line 127
    move-object v4, v1

    .line 128
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 132
    .line 133
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gt v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v2, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    sub-int/2addr v4, v2

    .line 36
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    sub-int/2addr p1, v2

    .line 39
    invoke-virtual {v0, v1, v3, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 4

    .line 1
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v2, 0xff

    .line 54
    .line 55
    if-eq v0, v2, :cond_1

    .line 56
    .line 57
    iget v2, p0, Le00;->Wwwwwwwwwwww:I

    .line 58
    .line 59
    if-eq v0, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Le00;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public Www(Landroid/graphics/Typeface;)Le00;
    .locals 1

    .line 1
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public Wwww(I)Le00;
    .locals 2

    .line 1
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v1, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public Wwwww(I)Le00;
    .locals 2

    .line 1
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public Wwwwww(I)Le00;
    .locals 1

    .line 1
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public Wwwwwww(I)Le00;
    .locals 1

    .line 1
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {v0, p1}, Lu52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Le00;->Wwwwww(I)Le00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public Wwwwwwww(FFFI)Le00;
    .locals 1

    .line 1
    iput p1, p0, Le00;->Wwwwwwwww:F

    .line 2
    .line 3
    iput p2, p0, Le00;->Wwwwwwww:F

    .line 4
    .line 5
    iput p3, p0, Le00;->Wwwwwww:F

    .line 6
    .line 7
    iput p4, p0, Le00;->Wwwwww:I

    .line 8
    .line 9
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public Wwwwwwwww(I)Le00;
    .locals 0

    .line 1
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwww(I)Le00;
    .locals 0

    .line 1
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwwwww(I)Le00;
    .locals 1

    .line 1
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iget-boolean v0, p0, Le00;->Wwwwwwwwwww:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Le00;->Wwwwwwwwww:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    iget v0, p0, Le00;->Wwwwwwwwwwwwwww:I

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-object p0
.end method

.method public Wwwwwwwwwwwww(I)Le00;
    .locals 1

    .line 1
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {v0, p1}, Lu52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Le00;->Wwwwwwwwwwww(I)Le00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public Wwwwwwwwwwwwwww(Ljava/lang/String;Landroid/graphics/Typeface;)Le00;
    .locals 0

    .line 1
    iput-object p1, p0, Le00;->Wwww:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Le00;->Wwwww:Lvx;

    .line 5
    .line 6
    iget-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwww(Ljava/lang/String;)Le00;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Le00;->Wwwwwwwwwwwwwww(Ljava/lang/String;Landroid/graphics/Typeface;)Le00;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwww(I)Le00;
    .locals 0

    .line 1
    iput p1, p0, Le00;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwww(I)Le00;
    .locals 0

    .line 1
    iput p1, p0, Le00;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwww(Ljava/lang/Character;)Le00;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Le00;->Wwwwwwwwwwwwwww(Ljava/lang/String;Landroid/graphics/Typeface;)Le00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Lvx;)Le00;
    .locals 2

    .line 1
    iput-object p1, p0, Le00;->Wwwww:Lvx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Le00;->Wwww:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1}, Lvx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lwy;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwww(Z)Le00;
    .locals 2

    .line 1
    iget-boolean v0, p0, Le00;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Le00;->Wwwwwwwwwww:Z

    .line 6
    .line 7
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    :goto_0
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    mul-int p1, p1, v1

    .line 17
    .line 18
    add-int/2addr v0, p1

    .line 19
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww(Z)Le00;
    .locals 2

    .line 1
    iget-boolean v0, p0, Le00;->Wwwwwwwwww:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Le00;->Wwwwwwwwww:Z

    .line 6
    .line 7
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    :goto_0
    iget v1, p0, Le00;->Wwwwwwwwwwwwwww:I

    .line 15
    .line 16
    mul-int p1, p1, v1

    .line 17
    .line 18
    mul-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww(I)Le00;
    .locals 1

    .line 1
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Le00;->Wwwwwwwwwwwwwwwwwwwww(Z)Le00;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(I)Le00;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;
    .locals 1

    .line 1
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)Le00;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-direct {p0}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Le00;
    .locals 5

    .line 1
    new-instance v0, Le00;

    .line 2
    .line 3
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le00;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwww(I)Le00;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwww(I)Le00;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwww(I)Le00;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Le00;->Wwwww(I)Le00;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Le00;->Wwww(I)Le00;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Le00;->Wwwwwwwwwwwwww:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwww(I)Le00;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Le00;->Wwwwwwwwwwwww:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwww(I)Le00;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Le00;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwww:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwww(I)Le00;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v1, p0, Le00;->Wwwwwwwww:F

    .line 63
    .line 64
    iget v2, p0, Le00;->Wwwwwwww:F

    .line 65
    .line 66
    iget v3, p0, Le00;->Wwwwwww:F

    .line 67
    .line 68
    iget v4, p0, Le00;->Wwwwww:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3, v4}, Le00;->Wwwwwwww(FFFI)Le00;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, p0, Le00;->Wwwwwwwwwwwwwww:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)Le00;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v1, p0, Le00;->Wwwwwwwwwwww:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean v1, p0, Le00;->Wwwwwwwwwww:Z

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwwww(Z)Le00;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-boolean v1, p0, Le00;->Wwwwwwwwww:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwwwww(Z)Le00;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Le00;->Www(Landroid/graphics/Typeface;)Le00;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Le00;->Wwwww:Lvx;

    .line 127
    .line 128
    if-eqz v1, :cond_0

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwwwwwww(Lvx;)Le00;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v1, p0, Le00;->Wwww:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Le00;->Wwwwwwwwwwwwwwww(Ljava/lang/String;)Le00;

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;
    .locals 1

    .line 1
    iput p1, p0, Le00;->Wwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Le00;->Wwwwwwwwwwwwwwwwwwwwww(Z)Le00;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;
    .locals 1

    .line 1
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;
    .locals 2

    .line 1
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    iget p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iput v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Le00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le00;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Le00;
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Le00;->Wwwwwww(I)Le00;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Le00;->Wwwwwwwwwwwww(I)Le00;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public clearColorFilter()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Le00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le00;->Wwwww:Lvx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le00;->Wwww:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Le00;->Wwwwwwwwwwwwww(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-le v1, v2, :cond_2

    .line 30
    .line 31
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    if-le v1, v2, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Le00;->Wwwwwwwwww:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, p0, Le00;->Wwwwwwwwwwwwwww:I

    .line 44
    .line 45
    div-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    new-instance v2, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    sub-float/2addr v3, v1

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    sub-float/2addr v0, v1

    .line 62
    invoke-direct {v2, v1, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    iget v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    iget v2, p0, Le00;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    iget-object v3, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    nop

    .line 122
    :goto_1
    iget-boolean v0, p0, Le00;->Wwwwwwwwwww:Z

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 127
    .line 128
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 134
    .line 135
    iget v1, p0, Le00;->Wwwwwwwwwwww:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 141
    .line 142
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 152
    .line 153
    iget-object v1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Le00;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Le00;->getAlpha()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/16 v2, 0xff

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, -0x1

    .line 27
    return v0

    .line 28
    :cond_2
    const/4 v0, -0x2

    .line 29
    return v0

    .line 30
    :cond_3
    :goto_0
    return v1
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Le00;->Wwwwwwwwwwwwww(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 3

    .line 1
    iget-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Le00;->Www:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v1, v2}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, p1

    .line 37
    :goto_1
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Le00;->Wwwwwwwwwwww:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setState([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Le00;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iput-object p1, p0, Le00;->Www:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iget-object v0, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    iget-object v0, p0, Le00;->Www:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Le00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
