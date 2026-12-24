.class public Lkf2;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lkf2;

    .line 8
    .line 9
    sput-object v0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2;

    .line 13
    .line 14
    sput-object v0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2;

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lkf2;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p1, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v1, :cond_0

    .line 10
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;

    move-object v1, p1

    check-cast v1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, v1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Lkf2$Wwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 11
    instance-of v1, p1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v1, :cond_1

    .line 12
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;

    move-object v1, p1

    check-cast v1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, v1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 13
    instance-of v0, p1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    move-object v1, p1

    check-cast v1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, v1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    goto :goto_0

    .line 15
    :cond_2
    instance-of v0, p1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-object v1, p1

    check-cast v1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, v1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    goto :goto_0

    .line 17
    :cond_3
    instance-of v0, p1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v0, :cond_4

    .line 18
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-object v1, p1

    check-cast v1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, v1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    goto :goto_0

    .line 19
    :cond_4
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;)V

    iput-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    :goto_0
    invoke-virtual {p1, p0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkf2;)V

    goto :goto_1

    .line 21
    :cond_5
    new-instance p1, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;)V

    iput-object p1, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    :goto_1
    return-void
.end method

.method public static Wwwwwwwwwwww(Landroid/view/WindowInsets;Landroid/view/View;)Lkf2;
    .locals 1

    .line 1
    new-instance v0, Lkf2;

    .line 2
    .line 3
    invoke-static {p0}, Lc11;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowInsets;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lkf2;-><init>(Landroid/view/WindowInsets;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkc2;->Wwwwwww(Landroid/view/View;)Lkf2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lkf2;->Wwwwwwwwwwwwwwww(Lkf2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public static Wwwwwwwwwwwww(Landroid/view/WindowInsets;)Lkf2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lkf2;->Wwwwwwwwwwww(Landroid/view/WindowInsets;Landroid/view/View;)Lkf2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwww(Li20;IIII)Li20;
    .locals 5

    .line 1
    iget v0, p0, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)Li20;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwww()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    instance-of v1, v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    iget-object v0, v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/WindowInsets;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method Wwwwwwwwwwwwwww(Li20;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww(Li20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method Wwwwwwwwwwwwwwww(Lkf2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Lkf2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method Wwwwwwwwwwwwwwwww(Li20;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Li20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method Wwwwwwwwwwwwwwwwww([Li20;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww([Li20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwww(IIII)Lkf2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lkf2;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)Li20;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Li20;)Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww(IIII)Lkf2;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(IIII)Lkf2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Li20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li20;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li20;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Li20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Li20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Li20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Li20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Li20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Li20;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Li20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Li20;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Li20;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lkf2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lkf2;

    .line 12
    .line 13
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    iget-object p1, p1, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-static {v0, p1}, Los0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lkf2$Wwwwwwwwwwwwwwwwwwwwwww;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method
