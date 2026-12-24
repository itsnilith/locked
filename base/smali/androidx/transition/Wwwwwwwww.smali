.class Landroidx/transition/Wwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/transition/Wwwwww;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/transition/Wwwwww;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroidx/transition/Wwwwwww;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/transition/Wwwwwww;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 21
    .line 22
    :goto_0
    new-instance v0, Landroidx/transition/Wwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    const-class v1, Ljava/lang/Float;

    .line 25
    .line 26
    const-string v2, "translationAlpha"

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroidx/transition/Wwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/Property;

    .line 32
    .line 33
    new-instance v0, Landroidx/transition/Wwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    const-class v1, Landroid/graphics/Rect;

    .line 36
    .line 37
    const-string v2, "clipBounds"

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Landroidx/transition/Wwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/Property;

    .line 43
    .line 44
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/transition/Wwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/transition/Wwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;

    .line 13
    .line 14
    and-int/lit8 v0, v0, -0xd

    .line 15
    .line 16
    or-int/2addr p1, v0

    .line 17
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;F)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/transition/Wwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    sget-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/transition/Wwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/transition/Wwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/transition/Wwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Landroidx/transition/Www;
    .locals 1

    .line 1
    new-instance v0, Landroidx/transition/Wwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/transition/Wwww;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/transition/Wwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Landroidx/transition/Wwwwwwwwww;
    .locals 1

    .line 1
    new-instance v0, Landroidx/transition/Wwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/transition/Wwwwwwwwwww;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 7
    .line 8
    const-string v2, "mViewFlags"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    sput-boolean v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/transition/Wwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
