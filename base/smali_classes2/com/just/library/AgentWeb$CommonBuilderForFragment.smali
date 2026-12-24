.class public Lcom/just/library/AgentWeb$CommonBuilderForFragment;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/AgentWeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommonBuilderForFragment"
.end annotation


# instance fields
.field private mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;


# direct methods
.method public constructor <init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addDownLoadResultListener(Lcom/just/library/DownLoadResultListener;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5100(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5100(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public addJavascriptInterface(Ljava/lang/String;Ljava/lang/Object;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$7100(Lcom/just/library/AgentWeb$AgentBuilderFragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public additionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$7200(Lcom/just/library/AgentWeb$AgentBuilderFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public closeWebViewClientHelper()Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5002(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public createAgentWeb()Lcom/just/library/AgentWeb$PreAgentWeb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$7000(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public openParallelDownload()Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5202(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setAgentWebWebSettings(Lcom/just/library/AgentWebSettings;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4302(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/AgentWebSettings;)Lcom/just/library/AgentWebSettings;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setEventHanadler(Lcom/just/library/IEventHandler;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3002(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/IEventHandler;)Lcom/just/library/IEventHandler;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setNotifyIcon(I)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5302(Lcom/just/library/AgentWeb$AgentBuilderFragment;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4602(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/PermissionInterceptor;)Lcom/just/library/PermissionInterceptor;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setReceivedTitleCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4500(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/ChromeClientCallbackManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/just/library/ChromeClientCallbackManager;->setReceivedTitleCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;)Lcom/just/library/ChromeClientCallbackManager;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setSecurityType(Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4802(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/AgentWeb$SecurityType;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Landroid/webkit/WebChromeClient;)Landroid/webkit/WebChromeClient;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWebLayout(Lcom/just/library/IWebLayout;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3902(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/IWebLayout;)Lcom/just/library/IWebLayout;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWebView(Landroid/webkit/WebView;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3802(Lcom/just/library/AgentWeb$AgentBuilderFragment;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->mAgentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4202(Lcom/just/library/AgentWeb$AgentBuilderFragment;Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
