.class public abstract Lcom/just/library/BaseAgentWebFragment;
.super Landroidx/fragment/app/Fragment;
.source "Proguard"


# instance fields
.field protected mAgentWeb:Lcom/just/library/AgentWeb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getReceivedTitleCallback()Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/BaseAgentWebFragment$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/just/library/BaseAgentWebFragment$1;-><init>(Lcom/just/library/BaseAgentWebFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected abstract getAgentWebParent()Landroid/view/ViewGroup;
.end method

.method protected getAgentWebSettings()Lcom/just/library/AgentWebSettings;
    .locals 1

    .line 1
    invoke-static {}, Lcom/just/library/WebDefaultSettingsManager;->getInstance()Lcom/just/library/WebDefaultSettingsManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getDownLoadResultListener()Lcom/just/library/DownLoadResultListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getIndicatorColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected getIndicatorHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected getPermissionInterceptor()Lcom/just/library/PermissionInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "https://github.com/Justson/AgentWeb"

    return-object v0
.end method

.method protected getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getWebLayout()Lcom/just/library/IWebLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getWebView()Landroid/webkit/WebView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebFragment;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/just/library/AgentWeb;->uploadFileResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebFragment;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getWebLifeCycle()Lcom/just/library/WebLifeCycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/just/library/WebLifeCycle;->onDestroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebFragment;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getWebLifeCycle()Lcom/just/library/WebLifeCycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/just/library/WebLifeCycle;->onPause()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebFragment;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getWebLifeCycle()Lcom/just/library/WebLifeCycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/just/library/WebLifeCycle;->onResume()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/just/library/AgentWeb;->with(Landroidx/fragment/app/Fragment;)Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getAgentWebParent()Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->setAgentWebParent(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getIndicatorColor()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getIndicatorHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, p2, v0}, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->setIndicatorColorWithHeight(II)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getWebView()Landroid/webkit/WebView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->setWebView(Landroid/webkit/WebView;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getWebLayout()Lcom/just/library/IWebLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->setWebLayout(Lcom/just/library/IWebLayout;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getAgentWebSettings()Lcom/just/library/AgentWebSettings;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->setAgentWebWebSettings(Lcom/just/library/AgentWebSettings;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->setWebViewClient(Landroid/webkit/WebViewClient;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getPermissionInterceptor()Lcom/just/library/PermissionInterceptor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->setWebChromeClient(Landroid/webkit/WebChromeClient;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0}, Lcom/just/library/BaseAgentWebFragment;->getReceivedTitleCallback()Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->setReceivedTitleCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lcom/just/library/AgentWeb$SecurityType;->strict:Lcom/just/library/AgentWeb$SecurityType;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->setSecurityType(Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getDownLoadResultListener()Lcom/just/library/DownLoadResultListener;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->addDownLoadResultListener(Lcom/just/library/DownLoadResultListener;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;->createAgentWeb()Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/just/library/AgentWeb$PreAgentWeb;->ready()Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebFragment;->getUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$PreAgentWeb;->go(Ljava/lang/String;)Lcom/just/library/AgentWeb;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/just/library/BaseAgentWebFragment;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 121
    .line 122
    return-void
.end method

.method protected setTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
