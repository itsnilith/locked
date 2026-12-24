.class public abstract Lcom/just/library/BaseAgentWebActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Proguard"


# instance fields
.field protected mAgentWeb:Lcom/just/library/AgentWeb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getReceivedTitleCallback()Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/BaseAgentWebActivity$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/just/library/BaseAgentWebActivity$1;-><init>(Lcom/just/library/BaseAgentWebActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected buildAgentWeb()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/just/library/AgentWeb;->with(Landroid/app/Activity;)Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getAgentWebParent()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/just/library/AgentWeb$AgentBuilder;->setAgentWebParent(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->useDefaultIndicator()Lcom/just/library/AgentWeb$IndicatorBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getIndicatorColor()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getIndicatorHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/just/library/AgentWeb$IndicatorBuilder;->setIndicatorColorWithHeight(II)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/just/library/BaseAgentWebActivity;->getReceivedTitleCallback()Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setReceivedTitleCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setWebChromeClient(Landroid/webkit/WebChromeClient;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setWebViewClient(Landroid/webkit/WebViewClient;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getWebView()Landroid/webkit/WebView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setWebView(Landroid/webkit/WebView;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getPermissionInterceptor()Lcom/just/library/PermissionInterceptor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getWebLayout()Lcom/just/library/IWebLayout;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setWebLayout(Lcom/just/library/IWebLayout;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getDownLoadResultListener()Lcom/just/library/DownLoadResultListener;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->addDownLoadResultListener(Lcom/just/library/DownLoadResultListener;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getAgentWebSettings()Lcom/just/library/AgentWebSettings;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setAgentWebSettings(Lcom/just/library/AgentWebSettings;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lcom/just/library/AgentWeb$SecurityType;->strict:Lcom/just/library/AgentWeb$SecurityType;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setSecutityType(Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->createAgentWeb()Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/just/library/AgentWeb$PreAgentWeb;->ready()Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->getUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$PreAgentWeb;->go(Ljava/lang/String;)Lcom/just/library/AgentWeb;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/just/library/BaseAgentWebActivity;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 122
    .line 123
    return-void
.end method

.method protected getAgentWeb()Lcom/just/library/AgentWeb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebActivity;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract getAgentWebParent()Landroid/view/ViewGroup;
.end method

.method public getAgentWebSettings()Lcom/just/library/AgentWebSettings;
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

    const/4 v0, 0x0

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

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebActivity;->mAgentWeb:Lcom/just/library/AgentWeb;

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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebActivity;->mAgentWeb:Lcom/just/library/AgentWeb;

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
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebActivity;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/just/library/AgentWeb;->handleKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebActivity;->mAgentWeb:Lcom/just/library/AgentWeb;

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebActivity;->mAgentWeb:Lcom/just/library/AgentWeb;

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->buildAgentWeb()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lcom/just/library/BaseAgentWebActivity;->buildAgentWeb()V

    return-void
.end method

.method protected setTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
