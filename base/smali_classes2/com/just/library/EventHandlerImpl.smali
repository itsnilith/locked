.class public Lcom/just/library/EventHandlerImpl;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/IEventHandler;


# instance fields
.field private mEventInterceptor:Lcom/just/library/EventInterceptor;

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/just/library/EventInterceptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/just/library/EventHandlerImpl;->mWebView:Landroid/webkit/WebView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/just/library/EventHandlerImpl;->mEventInterceptor:Lcom/just/library/EventInterceptor;

    .line 7
    .line 8
    return-void
.end method

.method public static final getInstantce(Landroid/webkit/WebView;Lcom/just/library/EventInterceptor;)Lcom/just/library/EventHandlerImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/EventHandlerImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/just/library/EventHandlerImpl;-><init>(Landroid/webkit/WebView;Lcom/just/library/EventInterceptor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public back()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/EventHandlerImpl;->mEventInterceptor:Lcom/just/library/EventInterceptor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/just/library/EventInterceptor;->event()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/just/library/EventHandlerImpl;->mWebView:Landroid/webkit/WebView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/just/library/EventHandlerImpl;->mWebView:Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public inJectPriorityEvent()V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/just/library/EventHandlerImpl;->back()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
