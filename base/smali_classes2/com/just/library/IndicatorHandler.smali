.class public Lcom/just/library/IndicatorHandler;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/IndicatorController;
.implements Lcom/just/library/ProgressLifeCyclic;


# instance fields
.field baseProgressSpec:Lcom/just/library/BaseProgressSpec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/just/library/IndicatorHandler;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/IndicatorHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/just/library/IndicatorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/IndicatorHandler;->baseProgressSpec:Lcom/just/library/BaseProgressSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/just/library/BaseProgressSpec;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public inJectProgressView(Lcom/just/library/BaseProgressSpec;)Lcom/just/library/IndicatorHandler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/IndicatorHandler;->baseProgressSpec:Lcom/just/library/BaseProgressSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public offerIndicator()Lcom/just/library/BaseProgressSpec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/IndicatorHandler;->baseProgressSpec:Lcom/just/library/BaseProgressSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public progress(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/just/library/IndicatorHandler;->reset()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0xa

    .line 8
    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    if-gt p2, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/just/library/IndicatorHandler;->showProgressBar()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-le p2, p1, :cond_2

    .line 18
    .line 19
    const/16 p1, 0x5f

    .line 20
    .line 21
    if-ge p2, p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/just/library/IndicatorHandler;->setProgressBar(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0, p2}, Lcom/just/library/IndicatorHandler;->setProgressBar(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/just/library/IndicatorHandler;->finish()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/IndicatorHandler;->baseProgressSpec:Lcom/just/library/BaseProgressSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/just/library/ProgressSpec;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setProgressBar(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/IndicatorHandler;->baseProgressSpec:Lcom/just/library/BaseProgressSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/just/library/ProgressSpec;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showProgressBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/IndicatorHandler;->baseProgressSpec:Lcom/just/library/BaseProgressSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/just/library/BaseProgressSpec;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
