.class public Lcom/just/library/AgentWeb$AgentBuilder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/AgentWeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AgentBuilder"
.end annotation


# instance fields
.field private enableProgress:Z

.field private headers:Lcom/just/library/HttpHeaders;

.field private icon:I

.field private index:I

.field private isNeedProgress:Z

.field private isParallelDownload:Z

.field private mActivity:Landroid/app/Activity;

.field private mAgentWebSettings:Lcom/just/library/AgentWebSettings;

.field private mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

.field private mDownLoadResultListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/just/library/DownLoadResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadListener:Landroid/webkit/DownloadListener;

.field private mIEventHandler:Lcom/just/library/IEventHandler;

.field private mIndicatorColor:I

.field private mIndicatorColorWithHeight:I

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

.field private webclientHelper:Z


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->index:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorController:Lcom/just/library/IndicatorController;

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/just/library/AgentWeb$AgentBuilder;->enableProgress:Z

    .line 6
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 7
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorColor:I

    .line 8
    new-instance v3, Lcom/just/library/WebViewClientCallbackManager;

    invoke-direct {v3}, Lcom/just/library/WebViewClientCallbackManager;-><init>()V

    iput-object v3, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 9
    sget-object v3, Lcom/just/library/AgentWeb$SecurityType;->default_check:Lcom/just/library/AgentWeb$SecurityType;

    iput-object v3, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 10
    new-instance v3, Lcom/just/library/ChromeClientCallbackManager;

    invoke-direct {v3}, Lcom/just/library/ChromeClientCallbackManager;-><init>()V

    iput-object v3, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 11
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->headers:Lcom/just/library/HttpHeaders;

    .line 12
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mJavaObject:Landroid/util/ArrayMap;

    .line 13
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorColorWithHeight:I

    .line 14
    iput-boolean v2, p0, Lcom/just/library/AgentWeb$AgentBuilder;->webclientHelper:Z

    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lcom/just/library/AgentWeb$AgentBuilder;->isParallelDownload:Z

    .line 16
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->icon:I

    .line 17
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 18
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method synthetic constructor <init>(Landroid/app/Activity;Lcom/just/library/AgentWeb$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method private constructor <init>(Lcom/just/library/WebCreator;)V
    .locals 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->index:I

    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorController:Lcom/just/library/IndicatorController;

    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, Lcom/just/library/AgentWeb$AgentBuilder;->enableProgress:Z

    .line 23
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 24
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorColor:I

    .line 25
    new-instance v3, Lcom/just/library/WebViewClientCallbackManager;

    invoke-direct {v3}, Lcom/just/library/WebViewClientCallbackManager;-><init>()V

    iput-object v3, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 26
    sget-object v3, Lcom/just/library/AgentWeb$SecurityType;->default_check:Lcom/just/library/AgentWeb$SecurityType;

    iput-object v3, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 27
    new-instance v3, Lcom/just/library/ChromeClientCallbackManager;

    invoke-direct {v3}, Lcom/just/library/ChromeClientCallbackManager;-><init>()V

    iput-object v3, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 28
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->headers:Lcom/just/library/HttpHeaders;

    .line 29
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mJavaObject:Landroid/util/ArrayMap;

    .line 30
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorColorWithHeight:I

    .line 31
    iput-boolean v2, p0, Lcom/just/library/AgentWeb$AgentBuilder;->webclientHelper:Z

    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p0, Lcom/just/library/AgentWeb$AgentBuilder;->isParallelDownload:Z

    .line 33
    iput v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->icon:I

    .line 34
    iput-object v1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 35
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebCreator:Lcom/just/library/WebCreator;

    return-void
.end method

.method static synthetic access$000(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/IWebLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebLayout:Lcom/just/library/IWebLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/IWebLayout;)Lcom/just/library/IWebLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebLayout:Lcom/just/library/IWebLayout;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/IndicatorController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/IndicatorController;)Lcom/just/library/IndicatorController;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/webkit/WebChromeClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1202(Lcom/just/library/AgentWeb$AgentBuilder;Landroid/webkit/WebChromeClient;)Landroid/webkit/WebChromeClient;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1300(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/webkit/WebViewClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1302(Lcom/just/library/AgentWeb$AgentBuilder;Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1400(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWebSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mAgentWebSettings:Lcom/just/library/AgentWebSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1402(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWebSettings;)Lcom/just/library/AgentWebSettings;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mAgentWebSettings:Lcom/just/library/AgentWebSettings;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1500(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/IEventHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1502(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/IEventHandler;)Lcom/just/library/IEventHandler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1600(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/util/ArrayMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mJavaObject:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/ChromeClientCallbackManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/WebViewClientCallbackManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb$SecurityType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1902(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/AgentWeb$SecurityType;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/just/library/AgentWeb$AgentBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->enableProgress:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2000(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/HttpHeaders;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->headers:Lcom/just/library/HttpHeaders;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/PermissionInterceptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2102(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/PermissionInterceptor;)Lcom/just/library/PermissionInterceptor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2300(Lcom/just/library/AgentWeb$AgentBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->webclientHelper:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2302(Lcom/just/library/AgentWeb$AgentBuilder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->webclientHelper:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2400(Lcom/just/library/AgentWeb$AgentBuilder;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mDownLoadResultListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2402(Lcom/just/library/AgentWeb$AgentBuilder;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mDownLoadResultListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2500(Lcom/just/library/AgentWeb$AgentBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->isParallelDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2502(Lcom/just/library/AgentWeb$AgentBuilder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->isParallelDownload:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2600(Lcom/just/library/AgentWeb$AgentBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->icon:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2602(Lcom/just/library/AgentWeb$AgentBuilder;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->icon:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/WebCreator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebCreator:Lcom/just/library/WebCreator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/BaseIndicatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->v:Lcom/just/library/BaseIndicatorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/BaseIndicatorView;)Lcom/just/library/BaseIndicatorView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->v:Lcom/just/library/BaseIndicatorView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/just/library/AgentWeb$AgentBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->index:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5902(Lcom/just/library/AgentWeb$AgentBuilder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->isNeedProgress:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6000(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb$AgentBuilder;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/AgentWeb$AgentBuilder;->enableProgress()Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$6300(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb$AgentBuilder;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/AgentWeb$AgentBuilder;->closeProgress()Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$6400(Lcom/just/library/AgentWeb$AgentBuilder;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/just/library/AgentWeb$AgentBuilder;->addJavaObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6500(Lcom/just/library/AgentWeb$AgentBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/just/library/AgentWeb$AgentBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6600(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb$PreAgentWeb;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/AgentWeb$AgentBuilder;->buildAgentWeb()Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$6700(Lcom/just/library/AgentWeb$AgentBuilder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->setIndicatorColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/just/library/AgentWeb$AgentBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorColor:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/just/library/AgentWeb$AgentBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorColorWithHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/just/library/AgentWeb$AgentBuilder;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p1
.end method

.method private addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->headers:Lcom/just/library/HttpHeaders;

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
    iput-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->headers:Lcom/just/library/HttpHeaders;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->headers:Lcom/just/library/HttpHeaders;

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
    iget-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mJavaObject:Landroid/util/ArrayMap;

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
    iput-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mJavaObject:Landroid/util/ArrayMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mJavaObject:Landroid/util/ArrayMap;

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
    new-instance v0, Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 2
    .line 3
    new-instance v1, Lcom/just/library/AgentWeb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/just/library/AgentWeb;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/just/library/HookManager;->hookAgentWeb(Lcom/just/library/AgentWeb;Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/just/library/AgentWeb$PreAgentWeb;-><init>(Lcom/just/library/AgentWeb;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private closeProgress()Lcom/just/library/AgentWeb$AgentBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->enableProgress:Z

    .line 3
    .line 4
    return-object p0
.end method

.method private enableProgress()Lcom/just/library/AgentWeb$AgentBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->enableProgress:Z

    .line 3
    .line 4
    return-object p0
.end method

.method private setIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorColor:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createContentViewTag()Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mViewGroup:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    new-instance v1, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public setAgentWebParent(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mViewGroup:Landroid/view/ViewGroup;

    .line 2
    iput-object p2, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 3
    new-instance p1, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    return-object p1
.end method

.method public setAgentWebParent(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;I)Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mViewGroup:Landroid/view/ViewGroup;

    .line 5
    iput-object p2, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 6
    iput p3, p0, Lcom/just/library/AgentWeb$AgentBuilder;->index:I

    .line 7
    new-instance p1, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    return-object p1
.end method

.method public setIndicatorColorWithHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/AgentWeb$AgentBuilder;->mIndicatorColorWithHeight:I

    .line 2
    .line 3
    return-void
.end method
