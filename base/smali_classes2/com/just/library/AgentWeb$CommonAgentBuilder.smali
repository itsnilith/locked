.class public final Lcom/just/library/AgentWeb$CommonAgentBuilder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/AgentWeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonAgentBuilder"
.end annotation


# instance fields
.field private mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;


# direct methods
.method private constructor <init>(Lcom/just/library/AgentWeb$AgentBuilder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;)V

    return-void
.end method

.method public constructor <init>(Lcom/just/library/IndicatorController;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1102(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/IndicatorController;)Lcom/just/library/IndicatorController;

    return-void
.end method


# virtual methods
.method public addDownLoadResultListener(Lcom/just/library/DownLoadResultListener;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2400(Lcom/just/library/AgentWeb$AgentBuilder;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2402(Lcom/just/library/AgentWeb$AgentBuilder;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2400(Lcom/just/library/AgentWeb$AgentBuilder;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public addJavascriptInterface(Ljava/lang/String;Ljava/lang/Object;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/just/library/AgentWeb$AgentBuilder;->access$6400(Lcom/just/library/AgentWeb$AgentBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public additionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/just/library/AgentWeb$AgentBuilder;->access$6500(Lcom/just/library/AgentWeb$AgentBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public closeWebViewClientHelper()Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2302(Lcom/just/library/AgentWeb$AgentBuilder;Z)Z

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public createAgentWeb()Lcom/just/library/AgentWeb$PreAgentWeb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilder;->access$6600(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public openParallelDownload()Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2502(Lcom/just/library/AgentWeb$AgentBuilder;Z)Z

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setAgentWebSettings(Lcom/just/library/AgentWebSettings;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1402(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWebSettings;)Lcom/just/library/AgentWebSettings;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setEventHandler(Lcom/just/library/IEventHandler;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1502(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/IEventHandler;)Lcom/just/library/IEventHandler;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setNotifyIcon(I)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2602(Lcom/just/library/AgentWeb$AgentBuilder;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2102(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/PermissionInterceptor;)Lcom/just/library/PermissionInterceptor;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setProgressChangedCallback(Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1700(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/ChromeClientCallbackManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/just/library/ChromeClientCallbackManager;->setProgressChangedCallback(Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setReceivedTitleCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1700(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/ChromeClientCallbackManager;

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

.method public setReceivedTouchIconUrlCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1700(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/ChromeClientCallbackManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/just/library/ChromeClientCallbackManager;->setReceivedTouchIconUrlCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setSecutityType(Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1902(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/AgentWeb$SecurityType;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1202(Lcom/just/library/AgentWeb$AgentBuilder;Landroid/webkit/WebChromeClient;)Landroid/webkit/WebChromeClient;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWebLayout(Lcom/just/library/IWebLayout;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1002(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/IWebLayout;)Lcom/just/library/IWebLayout;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWebView(Landroid/webkit/WebView;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$902(Lcom/just/library/AgentWeb$AgentBuilder;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$CommonAgentBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1302(Lcom/just/library/AgentWeb$AgentBuilder;Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
