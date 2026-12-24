.class public final synthetic LMmmmmmmmmmmmmmmmmmmmmmmmmm;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/util/fi/Consumer;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebResourceRequest;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebResourceError;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebResourceError;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebResourceError;

    iput-object p2, p0, LMmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebResourceRequest;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebResourceError;

    iget-object v1, p0, LMmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebResourceRequest;

    check-cast p1, Lcom/smaato/sdk/core/webview/BaseWebViewClient$WebViewClientCallback;

    invoke-static {v0, v1, p1}, Lcom/smaato/sdk/core/webview/BaseWebViewClient;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebResourceError;Landroid/webkit/WebResourceRequest;Lcom/smaato/sdk/core/webview/BaseWebViewClient$WebViewClientCallback;)V

    return-void
.end method
