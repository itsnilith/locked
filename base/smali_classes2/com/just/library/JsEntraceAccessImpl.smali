.class public Lcom/just/library/JsEntraceAccessImpl;
.super Lcom/just/library/BaseJsEntraceAccess;
.source "Proguard"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method private constructor <init>(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/BaseJsEntraceAccess;-><init>(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/just/library/JsEntraceAccessImpl;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/just/library/JsEntraceAccessImpl;->mWebView:Landroid/webkit/WebView;

    .line 16
    .line 17
    return-void
.end method

.method private callSafeCallJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/JsEntraceAccessImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/just/library/JsEntraceAccessImpl$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/just/library/JsEntraceAccessImpl$1;-><init>(Lcom/just/library/JsEntraceAccessImpl;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static getInstance(Landroid/webkit/WebView;)Lcom/just/library/JsEntraceAccessImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/JsEntraceAccessImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/just/library/JsEntraceAccessImpl;-><init>(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public callJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/just/library/JsEntraceAccessImpl;->callSafeCallJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/just/library/BaseJsEntraceAccess;->callJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
