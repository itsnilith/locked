.class public final LWwwwwwwwwwwwwwwwwwwwwwx;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, -0x101009e

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    sput-object v1, LWwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    const v2, 0x10100a7

    .line 15
    .line 16
    .line 17
    aput v2, v1, v3

    .line 18
    .line 19
    sput-object v1, LWwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    const v1, 0x101009c

    .line 24
    .line 25
    .line 26
    aput v1, v0, v3

    .line 27
    .line 28
    sput-object v0, LWwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 29
    .line 30
    new-array v0, v3, [I

    .line 31
    .line 32
    sput-object v0, LWwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 33
    .line 34
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    .line 18
    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1010033

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget v1, Lc41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    invoke-static {p0, v1}, LWwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    mul-float v1, v1, v0

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {p0, v0}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwww(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, LWwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    invoke-static {p0}, LWwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aput p0, v0, v2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    sget-object v2, LWwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 19
    .line 20
    aput-object v2, v1, p0

    .line 21
    .line 22
    aput p1, v0, p0

    .line 23
    .line 24
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
