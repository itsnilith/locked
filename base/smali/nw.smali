.class public Lnw;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Llw;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmw;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    iput p3, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    iput p4, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p1, v2}, Lod2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget v2, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    int-to-float v1, v1

    .line 28
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    int-to-float v1, v1

    .line 34
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    int-to-float v1, v1

    .line 40
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    add-int/2addr p1, v2

    .line 45
    int-to-float p1, p1

    .line 46
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    iget-object v0, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmw;
    .locals 1

    .line 1
    iget-object v0, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmw;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmw;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, v0, Lmw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 29
    .line 30
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "\'s location:"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v0, "the highlight view is null!"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object v1, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    int-to-float v0, v0

    .line 27
    return v0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v1, "the highlight view is null!"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmw;

    .line 2
    .line 3
    return-void
.end method
