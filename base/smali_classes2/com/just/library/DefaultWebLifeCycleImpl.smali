.class public Lcom/just/library/DefaultWebLifeCycleImpl;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/WebLifeCycle;


# instance fields
.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/just/library/DefaultWebLifeCycleImpl;->mWebView:Landroid/webkit/WebView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebLifeCycleImpl;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/just/library/DefaultWebLifeCycleImpl;->mWebView:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->clearWebView(Landroid/webkit/WebView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebLifeCycleImpl;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/just/library/DefaultWebLifeCycleImpl;->mWebView:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebLifeCycleImpl;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/just/library/DefaultWebLifeCycleImpl;->mWebView:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
