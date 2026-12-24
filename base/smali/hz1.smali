.class public Lhz1;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhz1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "#FFFFFF"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    const-string v0, "#D50000"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    const-string v0, "#3F51B5"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    const-string v0, "#388E3C"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    const-string v0, "#FFA900"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    .line 41
    const-string v0, "#353A3E"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    const-string v0, "sans-serif-condensed"

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 57
    .line 58
    sput-object v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 59
    .line 60
    const/16 v0, 0x10

    .line 61
    .line 62
    sput v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    sput-boolean v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 66
    .line 67
    return-void
.end method

.method public static Wwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/CharSequence;IZ)Landroid/widget/Toast;
    .locals 8

    .line 1
    sget v0, Ln51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Liz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget v4, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move v5, p2

    .line 13
    move v6, p3

    .line 14
    invoke-static/range {v1 .. v7}, Lhz1;->Wwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/widget/Toast;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ShowToast"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const-string v0, "layout_inflater"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/LayoutInflater;

    .line 14
    .line 15
    sget v1, Lm61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Ly51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/ImageView;

    .line 29
    .line 30
    sget v2, Ly51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz p6, :cond_0

    .line 39
    .line 40
    invoke-static {p0, p3}, Liz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget p3, Ln51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    invoke-static {p0, p3}, Liz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-static {v0, p0}, Liz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    if-eqz p5, :cond_3

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    sget-boolean p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    sget p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 63
    .line 64
    invoke-static {p2, p0}, Liz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_1
    invoke-static {v1, p2}, Liz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "Avoid passing \'icon\' as null if \'withIcon\' is set to true"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_3
    const/16 p0, 0x8

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    sget p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 94
    .line 95
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x2

    .line 99
    sget p1, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 100
    .line 101
    int-to-float p1, p1

    .line 102
    invoke-virtual {v2, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-object p4
.end method

.method static synthetic Wwwwwwwwwwwwwwwwww()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwww(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    sget-boolean v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwww(I)I
    .locals 0

    .line 1
    sput p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    sput-object p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 0

    .line 1
    sput p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 0

    .line 1
    sput p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 0

    .line 1
    sput p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 0

    .line 1
    sput p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 0

    .line 1
    sput p0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lhz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method
