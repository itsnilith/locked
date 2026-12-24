.class public Lq92;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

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
    iput-object v0, p0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    .line 4
    iput-object v0, p0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Lq92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq92;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq92;
    .locals 1

    .line 1
    sget-object v0, Lq92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq92;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)V
    .locals 2

    .line 1
    sget-object v0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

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
    sput-object v0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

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
    iput-object v0, p0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lt61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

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
    sput-object p1, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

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
    check-cast p1, Lcom/hld/camera/view/VideoGLView;

    .line 50
    .line 51
    iput-object p1, p0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/hld/camera/view/VideoGLView;->setCameraId(I)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 59
    .line 60
    .line 61
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v0, 0x1a

    .line 64
    .line 65
    if-lt p2, v0, :cond_1

    .line 66
    .line 67
    const/16 p2, 0x7f6

    .line 68
    .line 69
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 p2, 0x7d5

    .line 73
    .line 74
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 75
    .line 76
    :goto_0
    const/16 p2, 0x8

    .line 77
    .line 78
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 79
    .line 80
    const/4 p2, -0x3

    .line 81
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 85
    .line 86
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 87
    .line 88
    const/16 p2, 0x33

    .line 89
    .line 90
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 94
    .line 95
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 96
    .line 97
    iget-object p2, p0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    .line 98
    .line 99
    sget-object v0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 100
    .line 101
    invoke-interface {p2, v0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    sget-object v0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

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
    sget-object v0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    sput-object v0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/camera/view/VideoGLView;
    .locals 1

    .line 1
    iget-object v0, p0, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 2
    .line 3
    return-object v0
.end method
