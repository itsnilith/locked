.class public Lhz0;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    .line 4
    iput-object v0, p0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Lhz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhz0;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lhz0;
    .locals 1

    .line 1
    sget-object v0, Lhz0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhz0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    sput-object v0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 19
    .line 20
    const-string v1, "window"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/WindowManager;

    .line 27
    .line 28
    iput-object v0, p0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lt61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sput-object p1, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 42
    .line 43
    sget v0, Ls51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/hld/camera/view/PhotoGLView;

    .line 50
    .line 51
    iput-object p1, p0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/hld/camera/view/PhotoGLView;->setCameraId(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lcom/hld/camera/view/PhotoGLView;->setPhotoFilePath(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 64
    .line 65
    .line 66
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 p3, 0x1a

    .line 69
    .line 70
    if-lt p2, p3, :cond_1

    .line 71
    .line 72
    const/16 p2, 0x7f6

    .line 73
    .line 74
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 p2, 0x7d3

    .line 78
    .line 79
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 80
    .line 81
    :goto_0
    const/16 p2, 0x8

    .line 82
    .line 83
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 84
    .line 85
    const/4 p2, -0x3

    .line 86
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 90
    .line 91
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 92
    .line 93
    const/16 p2, 0x33

    .line 94
    .line 95
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 99
    .line 100
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 101
    .line 102
    iget-object p2, p0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    .line 103
    .line 104
    sget-object p3, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 105
    .line 106
    invoke-interface {p2, p3, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    sget-object v0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    sput-object v0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/camera/view/PhotoGLView;
    .locals 1

    .line 1
    iget-object v0, p0, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 2
    .line 3
    return-object v0
.end method
