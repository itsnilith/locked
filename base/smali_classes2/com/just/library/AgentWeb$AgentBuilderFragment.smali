.class public final Lcom/just/library/AgentWeb$AgentBuilderFragment;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/AgentWeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AgentBuilderFragment"
.end annotation


# instance fields
.field private enableProgress:Z

.field private height_dp:I

.field private icon:I

.field private index:I

.field private isNeedDefaultProgress:Z

.field private isParallelDownload:Z

.field private mActivity:Landroid/app/Activity;

.field private mAgentWebSettings:Lcom/just/library/AgentWebSettings;

.field private mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

.field private mDownLoadResultListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/just/library/DownLoadResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadListener:Landroid/webkit/DownloadListener;

.field private mFragment:Landroidx/fragment/app/Fragment;

.field private mHttpHeaders:Lcom/just/library/HttpHeaders;

.field private mIEventHandler:Lcom/just/library/IEventHandler;

.field private mIndicatorColor:I

.field private mIndicatorController:Lcom/just/library/IndicatorController;

.field private mJavaObject:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field private mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

.field private mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

.field private mViewGroup:Landroid/view/ViewGroup;

.field private mWebChromeClient:Landroid/webkit/WebChromeClient;

.field private mWebCreator:Lcom/just/library/WebCreator;

.field private mWebLayout:Lcom/just/library/IWebLayout;

.field private mWebView:Landroid/webkit/WebView;

.field private mWebViewClient:Landroid/webkit/WebViewClient;

.field private mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

.field private v:Lcom/just/library/BaseIndicatorView;

.field private webClientHelper:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->index:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->enableProgress:Z

    .line 12
    .line 13
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mIndicatorColor:I

    .line 16
    .line 17
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mHttpHeaders:Lcom/just/library/HttpHeaders;

    .line 18
    .line 19
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->height_dp:I

    .line 20
    .line 21
    new-instance v3, Lcom/just/library/ChromeClientCallbackManager;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/just/library/ChromeClientCallbackManager;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 27
    .line 28
    sget-object v3, Lcom/just/library/AgentWeb$SecurityType;->default_check:Lcom/just/library/AgentWeb$SecurityType;

    .line 29
    .line 30
    iput-object v3, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 31
    .line 32
    new-instance v3, Lcom/just/library/WebViewClientCallbackManager;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/just/library/WebViewClientCallbackManager;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->webClientHelper:Z

    .line 40
    .line 41
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mDownLoadResultListeners:Ljava/util/List;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebLayout:Lcom/just/library/IWebLayout;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->isParallelDownload:Z

    .line 49
    .line 50
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->icon:I

    .line 51
    .line 52
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mActivity:Landroid/app/Activity;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mFragment:Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    return-void
.end method

.method static synthetic access$2700(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/IEventHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3002(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/IEventHandler;)Lcom/just/library/IEventHandler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3100(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->enableProgress:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->enableProgress:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3200(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/WebCreator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebCreator:Lcom/just/library/WebCreator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/BaseIndicatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->v:Lcom/just/library/BaseIndicatorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3302(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/BaseIndicatorView;)Lcom/just/library/BaseIndicatorView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->v:Lcom/just/library/BaseIndicatorView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3400(Lcom/just/library/AgentWeb$AgentBuilderFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->index:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3500(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/just/library/AgentWeb$AgentBuilderFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mIndicatorColor:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3602(Lcom/just/library/AgentWeb$AgentBuilderFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mIndicatorColor:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3700(Lcom/just/library/AgentWeb$AgentBuilderFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->height_dp:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3702(Lcom/just/library/AgentWeb$AgentBuilderFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->height_dp:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3800(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3802(Lcom/just/library/AgentWeb$AgentBuilderFragment;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3900(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/IWebLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebLayout:Lcom/just/library/IWebLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3902(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/IWebLayout;)Lcom/just/library/IWebLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebLayout:Lcom/just/library/IWebLayout;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4000(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/IndicatorController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4100(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/webkit/WebChromeClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Landroid/webkit/WebChromeClient;)Landroid/webkit/WebChromeClient;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4200(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/webkit/WebViewClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4202(Lcom/just/library/AgentWeb$AgentBuilderFragment;Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4300(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/AgentWebSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mAgentWebSettings:Lcom/just/library/AgentWebSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4302(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/AgentWebSettings;)Lcom/just/library/AgentWebSettings;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mAgentWebSettings:Lcom/just/library/AgentWebSettings;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4400(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/util/ArrayMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mJavaObject:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4500(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/ChromeClientCallbackManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4600(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/PermissionInterceptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4602(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/PermissionInterceptor;)Lcom/just/library/PermissionInterceptor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4700(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/WebViewClientCallbackManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4800(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/AgentWeb$SecurityType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4802(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/AgentWeb$SecurityType;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4900(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/HttpHeaders;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mHttpHeaders:Lcom/just/library/HttpHeaders;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5000(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->webClientHelper:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5002(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->webClientHelper:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5100(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mDownLoadResultListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mDownLoadResultListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$5200(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->isParallelDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5202(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->isParallelDownload:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5300(Lcom/just/library/AgentWeb$AgentBuilderFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->icon:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5302(Lcom/just/library/AgentWeb$AgentBuilderFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->icon:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$6902(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->isNeedDefaultProgress:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7000(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/AgentWeb$PreAgentWeb;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->buildAgentWeb()Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$7100(Lcom/just/library/AgentWeb$AgentBuilderFragment;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->addJavaObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$7200(Lcom/just/library/AgentWeb$AgentBuilderFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mHttpHeaders:Lcom/just/library/HttpHeaders;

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
    iput-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mHttpHeaders:Lcom/just/library/HttpHeaders;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mHttpHeaders:Lcom/just/library/HttpHeaders;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/just/library/HttpHeaders;->additionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private addJavaObject(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mJavaObject:Landroid/util/ArrayMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/ArrayMap;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mJavaObject:Landroid/util/ArrayMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mJavaObject:Landroid/util/ArrayMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private buildAgentWeb()Lcom/just/library/AgentWeb$PreAgentWeb;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 6
    .line 7
    new-instance v1, Lcom/just/library/AgentWeb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/just/library/AgentWeb;-><init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/AgentWeb$1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/just/library/HookManager;->hookAgentWeb(Lcom/just/library/AgentWeb;Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/AgentWeb;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/just/library/AgentWeb$PreAgentWeb;-><init>(Lcom/just/library/AgentWeb;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string v1, "ViewGroup is null,please check you params"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method


# virtual methods
.method public setAgentWebParent(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/just/library/AgentWeb$AgentBuilderFragment;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    new-instance p1, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;-><init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
