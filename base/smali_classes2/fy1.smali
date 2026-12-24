.class public Lfy1;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/TypedValue;


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/TypedArray;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I
    .locals 3

    .line 1
    sget-object v0, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/TypedValue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/TypedValue;

    .line 11
    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v1, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/TypedValue;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/TypedValue;

    .line 28
    .line 29
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x1f

    .line 36
    .line 37
    if-gt v0, v1, :cond_1

    .line 38
    .line 39
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 40
    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p1, 0x3

    .line 43
    if-ne v0, p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/TypedValue;

    .line 50
    .line 51
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return p0

    .line 58
    :catch_0
    :cond_2
    return p2
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const v0, 0x1010433

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const v0, 0x1010429

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const v0, 0x101042c

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const v0, 0x101042a

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const v0, 0x1010435

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
