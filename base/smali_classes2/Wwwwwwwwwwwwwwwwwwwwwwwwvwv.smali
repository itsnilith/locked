.class public LWwwwwwwwwwwwwwwwwwwwwwwwvwv;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWwwwwwwwwwwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

    .line 7
    .line 8
    new-instance v0, Lao;

    .line 9
    .line 10
    invoke-direct {v0}, Lao;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LWwwwwwwwwwwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

    .line 14
    .line 15
    new-instance v0, Lzn;

    .line 16
    .line 17
    invoke-direct {v0}, Lzn;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LWwwwwwwwwwwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

    .line 21
    .line 22
    new-instance v0, Lx90;

    .line 23
    .line 24
    invoke-direct {v0}, Lx90;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LWwwwwwwwwwwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

    .line 28
    .line 29
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LWwwwwwwwwwwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

    .line 35
    .line 36
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-float p1, p1

    .line 3
    mul-float p2, p2, p1

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float p2, p2, p1

    add-float/2addr p0, p2

    return p0
.end method
