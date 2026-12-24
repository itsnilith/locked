.class public final Lcom/chartboost/sdk/impl/a3;
.super Landroid/view/animation/Animation;
.source "Proguard"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public e:Z

.field public f:Landroid/graphics/Camera;


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/chartboost/sdk/impl/a3;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/chartboost/sdk/impl/a3;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/chartboost/sdk/impl/a3;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/chartboost/sdk/impl/a3;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/chartboost/sdk/impl/a3;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/chartboost/sdk/impl/a3;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/chartboost/sdk/impl/a3;->b:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    mul-float v1, v1, p1

    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    iget-object p1, p0, Lcom/chartboost/sdk/impl/a3;->f:Landroid/graphics/Camera;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Camera;->save()V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/chartboost/sdk/impl/a3;->e:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Camera;->rotateY(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Camera;->rotateX(F)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Camera;->restore()V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/chartboost/sdk/impl/a3;->c:F

    .line 36
    .line 37
    neg-float p1, p1

    .line 38
    iget v0, p0, Lcom/chartboost/sdk/impl/a3;->d:F

    .line 39
    .line 40
    neg-float v0, v0

    .line 41
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/chartboost/sdk/impl/a3;->c:F

    .line 45
    .line 46
    iget v0, p0, Lcom/chartboost/sdk/impl/a3;->d:F

    .line 47
    .line 48
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public initialize(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Camera;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/chartboost/sdk/impl/a3;->f:Landroid/graphics/Camera;

    .line 10
    .line 11
    return-void
.end method
