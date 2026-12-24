.class public Lcom/just/library/LoaderImpl;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/ILoader;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHttpHeaders:Lcom/just/library/HttpHeaders;

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;Lcom/just/library/HttpHeaders;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/just/library/LoaderImpl;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/just/library/LoaderImpl;->mWebView:Landroid/webkit/WebView;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/just/library/LoaderImpl;->mHttpHeaders:Lcom/just/library/HttpHeaders;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/just/library/LoaderImpl;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method private safeLoadUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/just/library/LoaderImpl$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/just/library/LoaderImpl$1;-><init>(Lcom/just/library/LoaderImpl;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private safeReload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/just/library/LoaderImpl$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/just/library/LoaderImpl$2;-><init>(Lcom/just/library/LoaderImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getHttpHeaders()Lcom/just/library/HttpHeaders;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mHttpHeaders:Lcom/just/library/HttpHeaders;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/just/library/HttpHeaders;->create()Lcom/just/library/HttpHeaders;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/just/library/LoaderImpl;->mHttpHeaders:Lcom/just/library/HttpHeaders;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/just/library/AgentWebUtils;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/just/library/LoaderImpl$4;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/just/library/LoaderImpl$4;-><init>(Lcom/just/library/LoaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mWebView:Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/just/library/AgentWebUtils;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v8, Lcom/just/library/LoaderImpl$6;

    .line 10
    .line 11
    move-object v1, v8

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/just/library/LoaderImpl$6;-><init>(Lcom/just/library/LoaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/just/library/LoaderImpl;->mWebView:Landroid/webkit/WebView;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p5

    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/just/library/AgentWebUtils;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/just/library/LoaderImpl;->safeLoadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mHttpHeaders:Lcom/just/library/HttpHeaders;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/just/library/HttpHeaders;->isEmptyHeaders()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mWebView:Landroid/webkit/WebView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/just/library/LoaderImpl;->mHttpHeaders:Lcom/just/library/HttpHeaders;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/just/library/HttpHeaders;->getHeaders()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mWebView:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/just/library/AgentWebUtils;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/just/library/LoaderImpl$7;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/just/library/LoaderImpl$7;-><init>(Lcom/just/library/LoaderImpl;Ljava/lang/String;[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mWebView:Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public reload()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/just/library/AgentWebUtils;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/just/library/LoaderImpl$3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/just/library/LoaderImpl$3;-><init>(Lcom/just/library/LoaderImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mWebView:Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public stopLoading()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/just/library/AgentWebUtils;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/just/library/LoaderImpl$5;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/just/library/LoaderImpl$5;-><init>(Lcom/just/library/LoaderImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/just/library/LoaderImpl;->mWebView:Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
