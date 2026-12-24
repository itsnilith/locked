.class public Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final MIN_VISIBILITY_IMPRESSED:D = 0.1


# instance fields
.field private final impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

.field private final viewReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/smaato/sdk/core/api/ImpressionCountingType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->viewReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 12
    .line 13
    return-void
.end method

.method private checkVisibilityForImpressionTypeViewable()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->viewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-int v2, v2, v0

    .line 21
    .line 22
    const v0, 0x3b344

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->getVisibleArea()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-double v4, v0

    .line 33
    int-to-double v6, v2

    .line 34
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    mul-double v6, v6, v8

    .line 37
    .line 38
    cmpl-double v0, v4, v6

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_0
    return v1

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->getVisibleArea()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-double v4, v0

    .line 49
    int-to-double v6, v2

    .line 50
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double v6, v6, v8

    .line 56
    .line 57
    cmpl-double v0, v4, v6

    .line 58
    .line 59
    if-ltz v0, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_2
    return v1
.end method

.method private getViewVisibilityRatio()D
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->viewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gtz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return-wide v1

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->getVisibleArea()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-double v2, v2

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-double v4, v0

    .line 47
    mul-double v2, v2, v4

    .line 48
    .line 49
    int-to-double v0, v1

    .line 50
    div-double/2addr v0, v2

    .line 51
    return-wide v0

    .line 52
    :cond_2
    :goto_0
    return-wide v1
.end method

.method private getVisibleArea()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->viewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-int v0, v0, v1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method


# virtual methods
.method public is100PercentVisible()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->getViewVisibilityRatio()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    cmpl-double v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public is50PercentVisible()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->getViewVisibilityRatio()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    cmpl-double v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isImpressed()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/api/ImpressionCountingType;->VIEWABLE:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->getViewVisibilityRatio()D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    cmpl-double v0, v5, v3

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->checkVisibilityForImpressionTypeViewable()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    return v1

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/view/VisibilityAnalyzer;->getViewVisibilityRatio()D

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmpl-double v0, v5, v3

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_1
    return v1
.end method
