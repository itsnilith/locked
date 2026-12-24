.class public Lcom/just/library/ChromeClientProgress;
.super Landroid/webkit/WebChromeClient;
.source "Proguard"


# instance fields
.field private mIndicatorController:Lcom/just/library/IndicatorController;


# direct methods
.method public constructor <init>(Lcom/just/library/IndicatorController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/just/library/ChromeClientProgress;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/ChromeClientProgress;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/just/library/IndicatorController;->progress(Landroid/webkit/WebView;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
