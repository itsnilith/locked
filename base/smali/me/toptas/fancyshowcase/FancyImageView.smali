.class Lme/toptas/fancyshowcase/FancyImageView;
.super Landroid/widget/ImageView;
.source "Proguard"


# instance fields
.field private Wwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwww:Landroid/graphics/Path;

.field private Wwwwwwwww:Z

.field private Wwwwwwwwww:D

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwww:I

    .line 3
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwww:I

    const/16 p1, 0x14

    .line 4
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwww:I

    .line 5
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwww:I

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwww:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    iput-wide v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwww:D

    .line 8
    iput-boolean p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwww:Z

    .line 9
    invoke-direct {p0}, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwww:I

    .line 12
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwww:I

    const/16 p1, 0x14

    .line 13
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwww:I

    .line 14
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwww:I

    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwww:I

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 16
    iput-wide p2, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwww:D

    .line 17
    iput-boolean p1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwww:Z

    .line 18
    invoke-direct {p0}, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/16 v1, 0xff

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 44
    .line 45
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 46
    .line 47
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwww:Landroid/graphics/Path;

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget v1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwww:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget v1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwww:I

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 88
    .line 89
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwww:Landroid/graphics/RectF;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iget v1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v1, p0, Lme/toptas/fancyshowcase/FancyImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method
