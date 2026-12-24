.class public Lvn1;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation
.end field

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    iput p2, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 4
    .line 5
    iput p1, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 6
    .line 7
    iput p2, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 8
    .line 9
    iget-object p1, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)V
    .locals 2

    .line 1
    new-instance v0, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;F)F

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;F)F

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 18
    .line 19
    iput p2, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 20
    .line 21
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-virtual {v2, p1, p2}, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFFFF)V
    .locals 4

    .line 1
    new-instance v0, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    iput p5, v0, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 7
    .line 8
    iput p6, v0, Lvn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    iget-object v1, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    add-float v0, p1, p3

    .line 16
    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    mul-float v0, v0, v1

    .line 20
    .line 21
    sub-float/2addr p3, p1

    .line 22
    const/high16 p1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p3, p1

    .line 25
    add-float/2addr p5, p6

    .line 26
    float-to-double p5, p5

    .line 27
    invoke-static {p5, p6}, Ljava/lang/Math;->toRadians(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-float v2, v2

    .line 36
    mul-float p3, p3, v2

    .line 37
    .line 38
    add-float/2addr v0, p3

    .line 39
    iput v0, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 40
    .line 41
    add-float p3, p2, p4

    .line 42
    .line 43
    mul-float p3, p3, v1

    .line 44
    .line 45
    sub-float/2addr p4, p2

    .line 46
    div-float/2addr p4, p1

    .line 47
    invoke-static {p5, p6}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    double-to-float p1, p1

    .line 56
    mul-float p4, p4, p1

    .line 57
    .line 58
    add-float/2addr p3, p4

    .line 59
    iput p3, p0, Lvn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 60
    .line 61
    return-void
.end method
