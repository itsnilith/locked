.class final Lkn8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljn8;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;


# direct methods
.method private constructor <init>(Landroid/view/WindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljn8;
    .locals 1

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lkn8;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkn8;-><init>(Landroid/view/WindowManager;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhn8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lhn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnn8;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lnn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnn8;Landroid/view/Display;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method
