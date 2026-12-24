.class Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z = false

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Constructor; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/view/WindowInsets;",
            ">;"
        }
    .end annotation
.end field

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z = false

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li20;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowInsets;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 2
    invoke-static {}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowInsets;

    return-void
.end method

.method constructor <init>(Lkf2;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;)V

    .line 4
    invoke-virtual {p1}, Lkf2;->Wwwwwwwwwwwwww()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowInsets;

    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/WindowInsets;
    .locals 6

    .line 1
    sget-boolean v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-class v0, Landroid/view/WindowInsets;

    .line 7
    .line 8
    const-string v2, "CONSUMED"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    :catch_0
    sput-boolean v1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/WindowInsets;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v3, Landroid/view/WindowInsets;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :catch_1
    nop

    .line 38
    :cond_1
    sget-boolean v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :try_start_2
    const-class v0, Landroid/view/WindowInsets;

    .line 44
    .line 45
    new-array v4, v1, [Ljava/lang/Class;

    .line 46
    .line 47
    const-class v5, Landroid/graphics/Rect;

    .line 48
    .line 49
    aput-object v5, v4, v3

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    :catch_2
    sput-boolean v1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 58
    .line 59
    :cond_2
    sget-object v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Constructor;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :try_start_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v4, Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 68
    .line 69
    .line 70
    aput-object v4, v1, v3

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/WindowInsets;
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_3
    :cond_3
    return-object v2
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Li20;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowInsets;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iget v2, p1, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iget v3, p1, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    iget p1, p1, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowInsets;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Li20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li20;

    .line 2
    .line 3
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-static {v0}, Lkf2;->Wwwwwwwwwwwww(Landroid/view/WindowInsets;)Lkf2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Li20;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkf2;->Wwwwwwwwwwwwwwwwww([Li20;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li20;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkf2;->Wwwwwwwwwwwwwww(Li20;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
