.class public Lcom/smaato/sdk/core/webview/BaseWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/webview/BaseWebChromeClient$WebChromeClientCallback;
    }
.end annotation


# instance fields
.field private webChromeClientCallback:Lcom/smaato/sdk/core/webview/BaseWebChromeClient$WebChromeClientCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILcom/smaato/sdk/core/webview/BaseWebChromeClient$WebChromeClientCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/webview/BaseWebChromeClient;->lambda$onProgressChanged$0(ILcom/smaato/sdk/core/webview/BaseWebChromeClient$WebChromeClientCallback;)V

    return-void
.end method

.method private static synthetic lambda$onProgressChanged$0(ILcom/smaato/sdk/core/webview/BaseWebChromeClient$WebChromeClientCallback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/core/webview/BaseWebChromeClient$WebChromeClientCallback;->onProgressChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/core/webview/BaseWebChromeClient;->webChromeClientCallback:Lcom/smaato/sdk/core/webview/BaseWebChromeClient$WebChromeClientCallback;

    .line 2
    .line 3
    new-instance v0, LWwwwwxwww;

    .line 4
    .line 5
    invoke-direct {v0, p2}, LWwwwwxwww;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setWebChromeClientCallback(Lcom/smaato/sdk/core/webview/BaseWebChromeClient$WebChromeClientCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/webview/BaseWebChromeClient;->webChromeClientCallback:Lcom/smaato/sdk/core/webview/BaseWebChromeClient$WebChromeClientCallback;

    .line 2
    .line 3
    return-void
.end method
