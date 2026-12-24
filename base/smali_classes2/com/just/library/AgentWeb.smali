.class public Lcom/just/library/AgentWeb;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/AgentWeb$PermissionInterceptorWrapper;,
        Lcom/just/library/AgentWeb$CommonBuilderForFragment;,
        Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;,
        Lcom/just/library/AgentWeb$AgentBuilderFragment;,
        Lcom/just/library/AgentWeb$IndicatorBuilder;,
        Lcom/just/library/AgentWeb$SecurityType;,
        Lcom/just/library/AgentWeb$CommonAgentBuilder;,
        Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;,
        Lcom/just/library/AgentWeb$PreAgentWeb;,
        Lcom/just/library/AgentWeb$AgentBuilder;
    }
.end annotation


# static fields
.field private static final ACTIVITY_TAG:I = 0x0

.field private static final FRAGMENT_TAG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AgentWeb"


# instance fields
.field private TAG_TARGET:I

.field private enableProgress:Z

.field private mActivity:Landroid/app/Activity;

.field private mAgentWeb:Lcom/just/library/AgentWeb;

.field private mAgentWebJsInterfaceCompat:Lcom/just/library/AgentWebJsInterfaceCompat;

.field private mAgentWebSettings:Lcom/just/library/AgentWebSettings;

.field private mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

.field private mDefaultMsgConfig:Lcom/just/library/DefaultMsgConfig;

.field private mDownloadListener:Landroid/webkit/DownloadListener;

.field private mEventInterceptor:Lcom/just/library/EventInterceptor;

.field private mFragment:Landroidx/fragment/app/Fragment;

.field private mIEventHandler:Lcom/just/library/IEventHandler;

.field private mILoader:Lcom/just/library/ILoader;

.field private mIVideo:Lcom/just/library/IVideo;

.field private mIndicatorController:Lcom/just/library/IndicatorController;

.field private mJavaObjects:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mJsEntraceAccess:Lcom/just/library/JsEntraceAccess;

.field private mJsInterfaceHolder:Lcom/just/library/JsInterfaceHolder;

.field private mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

.field private mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

.field private mTargetChromeClient:Landroid/webkit/WebChromeClient;

.field private mViewGroup:Landroid/view/ViewGroup;

.field private mWebChromeClient:Landroid/webkit/WebChromeClient;

.field private mWebCreator:Lcom/just/library/WebCreator;

.field private mWebLifeCycle:Lcom/just/library/WebLifeCycle;

.field private mWebListenerManager:Lcom/just/library/WebListenerManager;

.field private mWebSecurityCheckLogic:Lcom/just/library/WebSecurityCheckLogic;

.field private mWebSecurityController:Lcom/just/library/WebSecurityController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/just/library/WebSecurityController<",
            "Lcom/just/library/WebSecurityCheckLogic;",
            ">;"
        }
    .end annotation
.end field

.field private mWebViewClient:Landroid/webkit/WebViewClient;

.field private mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

.field private webClientHelper:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/just/library/AgentWeb$AgentBuilder;)V
    .locals 11

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 5
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mJavaObjects:Landroid/util/ArrayMap;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/just/library/AgentWeb;->TAG_TARGET:I

    .line 7
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 8
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebSecurityController:Lcom/just/library/WebSecurityController;

    .line 9
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebSecurityCheckLogic:Lcom/just/library/WebSecurityCheckLogic;

    .line 10
    sget-object v2, Lcom/just/library/AgentWeb$SecurityType;->default_check:Lcom/just/library/AgentWeb$SecurityType;

    iput-object v2, p0, Lcom/just/library/AgentWeb;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 11
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mAgentWebJsInterfaceCompat:Lcom/just/library/AgentWebJsInterfaceCompat;

    .line 12
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mJsEntraceAccess:Lcom/just/library/JsEntraceAccess;

    .line 13
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mILoader:Lcom/just/library/ILoader;

    .line 14
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mIVideo:Lcom/just/library/IVideo;

    .line 15
    iput-boolean v1, p0, Lcom/just/library/AgentWeb;->webClientHelper:Z

    .line 16
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mJsInterfaceHolder:Lcom/just/library/JsInterfaceHolder;

    .line 17
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 18
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$000(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/app/Activity;

    move-result-object v2

    iput-object v2, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 19
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$100(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, p0, Lcom/just/library/AgentWeb;->mViewGroup:Landroid/view/ViewGroup;

    .line 20
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$200(Lcom/just/library/AgentWeb$AgentBuilder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/just/library/AgentWeb;->enableProgress:Z

    .line 21
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$300(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/WebCreator;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$400(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/BaseIndicatorView;

    move-result-object v4

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$500(Lcom/just/library/AgentWeb$AgentBuilder;)I

    move-result v5

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$600(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$700(Lcom/just/library/AgentWeb$AgentBuilder;)I

    move-result v7

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$800(Lcom/just/library/AgentWeb$AgentBuilder;)I

    move-result v8

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$900(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/webkit/WebView;

    move-result-object v9

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1000(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/IWebLayout;

    move-result-object v10

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/just/library/AgentWeb;->configWebCreator(Lcom/just/library/BaseIndicatorView;ILandroid/view/ViewGroup$LayoutParams;IILandroid/webkit/WebView;Lcom/just/library/IWebLayout;)Lcom/just/library/WebCreator;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$300(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/WebCreator;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 22
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1100(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/IndicatorController;

    move-result-object v2

    iput-object v2, p0, Lcom/just/library/AgentWeb;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 23
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1200(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/webkit/WebChromeClient;

    move-result-object v2

    iput-object v2, p0, Lcom/just/library/AgentWeb;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 24
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1300(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/webkit/WebViewClient;

    move-result-object v2

    iput-object v2, p0, Lcom/just/library/AgentWeb;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 25
    iput-object p0, p0, Lcom/just/library/AgentWeb;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 26
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1400(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWebSettings;

    move-result-object v2

    iput-object v2, p0, Lcom/just/library/AgentWeb;->mAgentWebSettings:Lcom/just/library/AgentWebSettings;

    .line 27
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1500(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/IEventHandler;

    move-result-object v2

    iput-object v2, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 28
    iput v1, p0, Lcom/just/library/AgentWeb;->TAG_TARGET:I

    .line 29
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1600(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/util/ArrayMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1600(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/util/ArrayMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 30
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mJavaObjects:Landroid/util/ArrayMap;

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1600(Lcom/just/library/AgentWeb$AgentBuilder;)Landroid/util/ArrayMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1700(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/ChromeClientCallbackManager;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 32
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1800(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/WebViewClientCallbackManager;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 33
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$1900(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb$SecurityType;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 34
    new-instance v1, Lcom/just/library/LoaderImpl;

    iget-object v2, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    invoke-interface {v2}, Lcom/just/library/WebCreator;->create()Lcom/just/library/WebCreator;

    move-result-object v2

    invoke-interface {v2}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    move-result-object v2

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2000(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/HttpHeaders;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/just/library/LoaderImpl;-><init>(Landroid/webkit/WebView;Lcom/just/library/HttpHeaders;)V

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mILoader:Lcom/just/library/ILoader;

    .line 35
    new-instance v1, Lcom/just/library/DefaultWebLifeCycleImpl;

    iget-object v2, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    invoke-interface {v2}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/just/library/DefaultWebLifeCycleImpl;-><init>(Landroid/webkit/WebView;)V

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mWebLifeCycle:Lcom/just/library/WebLifeCycle;

    .line 36
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2100(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/PermissionInterceptor;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/just/library/AgentWeb$PermissionInterceptorWrapper;

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2100(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/PermissionInterceptor;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/just/library/AgentWeb$PermissionInterceptorWrapper;-><init>(Lcom/just/library/PermissionInterceptor;Lcom/just/library/AgentWeb$1;)V

    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 37
    new-instance v0, Lcom/just/library/WebSecurityControllerImpl;

    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, Lcom/just/library/AgentWeb;->mAgentWeb:Lcom/just/library/AgentWeb;

    iget-object v2, v2, Lcom/just/library/AgentWeb;->mJavaObjects:Landroid/util/ArrayMap;

    iget-object v3, p0, Lcom/just/library/AgentWeb;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    invoke-direct {v0, v1, v2, v3}, Lcom/just/library/WebSecurityControllerImpl;-><init>(Landroid/webkit/WebView;Landroid/util/ArrayMap;Lcom/just/library/AgentWeb$SecurityType;)V

    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebSecurityController:Lcom/just/library/WebSecurityController;

    .line 38
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2300(Lcom/just/library/AgentWeb$AgentBuilder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/just/library/AgentWeb;->webClientHelper:Z

    .line 39
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->init()V

    .line 40
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2400(Lcom/just/library/AgentWeb$AgentBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2500(Lcom/just/library/AgentWeb$AgentBuilder;)Z

    move-result v1

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$2600(Lcom/just/library/AgentWeb$AgentBuilder;)I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/just/library/AgentWeb;->setDownloadListener(Ljava/util/List;ZI)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/AgentWeb;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;)V

    return-void
.end method

.method private constructor <init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V
    .locals 10

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 43
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mJavaObjects:Landroid/util/ArrayMap;

    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lcom/just/library/AgentWeb;->TAG_TARGET:I

    .line 45
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 46
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebSecurityController:Lcom/just/library/WebSecurityController;

    .line 47
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebSecurityCheckLogic:Lcom/just/library/WebSecurityCheckLogic;

    .line 48
    sget-object v2, Lcom/just/library/AgentWeb$SecurityType;->default_check:Lcom/just/library/AgentWeb$SecurityType;

    iput-object v2, p0, Lcom/just/library/AgentWeb;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 49
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mAgentWebJsInterfaceCompat:Lcom/just/library/AgentWebJsInterfaceCompat;

    .line 50
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mJsEntraceAccess:Lcom/just/library/JsEntraceAccess;

    .line 51
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mILoader:Lcom/just/library/ILoader;

    .line 52
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mIVideo:Lcom/just/library/IVideo;

    .line 53
    iput-boolean v1, p0, Lcom/just/library/AgentWeb;->webClientHelper:Z

    .line 54
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mJsInterfaceHolder:Lcom/just/library/JsInterfaceHolder;

    .line 55
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    const/4 v1, 0x1

    .line 56
    iput v1, p0, Lcom/just/library/AgentWeb;->TAG_TARGET:I

    .line 57
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$2700(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 58
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$2800(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mFragment:Landroidx/fragment/app/Fragment;

    .line 59
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$2900(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mViewGroup:Landroid/view/ViewGroup;

    .line 60
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3000(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/IEventHandler;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 61
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3100(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/just/library/AgentWeb;->enableProgress:Z

    .line 62
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3200(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/WebCreator;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3300(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/BaseIndicatorView;

    move-result-object v3

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3400(Lcom/just/library/AgentWeb$AgentBuilderFragment;)I

    move-result v4

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3500(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3600(Lcom/just/library/AgentWeb$AgentBuilderFragment;)I

    move-result v6

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3700(Lcom/just/library/AgentWeb$AgentBuilderFragment;)I

    move-result v7

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3800(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/webkit/WebView;

    move-result-object v8

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3900(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/IWebLayout;

    move-result-object v9

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/just/library/AgentWeb;->configWebCreator(Lcom/just/library/BaseIndicatorView;ILandroid/view/ViewGroup$LayoutParams;IILandroid/webkit/WebView;Lcom/just/library/IWebLayout;)Lcom/just/library/WebCreator;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3200(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/WebCreator;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 63
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4000(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/IndicatorController;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 64
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4100(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/webkit/WebChromeClient;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 65
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4200(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/webkit/WebViewClient;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 66
    iput-object p0, p0, Lcom/just/library/AgentWeb;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 67
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4300(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/AgentWebSettings;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mAgentWebSettings:Lcom/just/library/AgentWebSettings;

    .line 68
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4400(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/util/ArrayMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4400(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/util/ArrayMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 69
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mJavaObjects:Landroid/util/ArrayMap;

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4400(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Landroid/util/ArrayMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 70
    :cond_1
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4500(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/ChromeClientCallbackManager;

    move-result-object v1

    iput-object v1, p0, Lcom/just/library/AgentWeb;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 71
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4600(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/PermissionInterceptor;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/just/library/AgentWeb$PermissionInterceptorWrapper;

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4600(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/PermissionInterceptor;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/just/library/AgentWeb$PermissionInterceptorWrapper;-><init>(Lcom/just/library/PermissionInterceptor;Lcom/just/library/AgentWeb$1;)V

    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 72
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4700(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/WebViewClientCallbackManager;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 73
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4800(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/AgentWeb$SecurityType;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/AgentWeb;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 74
    new-instance v0, Lcom/just/library/LoaderImpl;

    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    invoke-interface {v1}, Lcom/just/library/WebCreator;->create()Lcom/just/library/WebCreator;

    move-result-object v1

    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$4900(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/HttpHeaders;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/just/library/LoaderImpl;-><init>(Landroid/webkit/WebView;Lcom/just/library/HttpHeaders;)V

    iput-object v0, p0, Lcom/just/library/AgentWeb;->mILoader:Lcom/just/library/ILoader;

    .line 75
    new-instance v0, Lcom/just/library/DefaultWebLifeCycleImpl;

    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/just/library/DefaultWebLifeCycleImpl;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebLifeCycle:Lcom/just/library/WebLifeCycle;

    .line 76
    new-instance v0, Lcom/just/library/WebSecurityControllerImpl;

    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, Lcom/just/library/AgentWeb;->mAgentWeb:Lcom/just/library/AgentWeb;

    iget-object v2, v2, Lcom/just/library/AgentWeb;->mJavaObjects:Landroid/util/ArrayMap;

    iget-object v3, p0, Lcom/just/library/AgentWeb;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    invoke-direct {v0, v1, v2, v3}, Lcom/just/library/WebSecurityControllerImpl;-><init>(Landroid/webkit/WebView;Landroid/util/ArrayMap;Lcom/just/library/AgentWeb$SecurityType;)V

    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebSecurityController:Lcom/just/library/WebSecurityController;

    .line 77
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5000(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/just/library/AgentWeb;->webClientHelper:Z

    .line 78
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->init()V

    .line 79
    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5100(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5200(Lcom/just/library/AgentWeb$AgentBuilderFragment;)Z

    move-result v1

    invoke-static {p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$5300(Lcom/just/library/AgentWeb$AgentBuilderFragment;)I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/just/library/AgentWeb;->setDownloadListener(Ljava/util/List;ZI)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/AgentWeb$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/just/library/AgentWeb;-><init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V

    return-void
.end method

.method static synthetic access$5700(Lcom/just/library/AgentWeb;)Lcom/just/library/AgentWeb;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->ready()Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$5800(Lcom/just/library/AgentWeb;Ljava/lang/String;)Lcom/just/library/AgentWeb;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/AgentWeb;->go(Ljava/lang/String;)Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private configWebCreator(Lcom/just/library/BaseIndicatorView;ILandroid/view/ViewGroup$LayoutParams;IILandroid/webkit/WebView;Lcom/just/library/IWebLayout;)Lcom/just/library/WebCreator;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, v0, Lcom/just/library/AgentWeb;->enableProgress:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v9, Lcom/just/library/DefaultWebCreator;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/just/library/AgentWeb;->mViewGroup:Landroid/view/ViewGroup;

    .line 13
    .line 14
    move-object v1, v9

    .line 15
    move-object v4, p3

    .line 16
    move v5, p2

    .line 17
    move-object v6, p1

    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/just/library/DefaultWebCreator;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILcom/just/library/BaseIndicatorView;Landroid/webkit/WebView;Lcom/just/library/IWebLayout;)V

    .line 23
    .line 24
    .line 25
    return-object v9

    .line 26
    :cond_0
    iget-boolean v1, v0, Lcom/just/library/AgentWeb;->enableProgress:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/just/library/DefaultWebCreator;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/just/library/AgentWeb;->mViewGroup:Landroid/view/ViewGroup;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    move-object v5, p3

    .line 38
    move v6, p2

    .line 39
    move/from16 v7, p4

    .line 40
    .line 41
    move/from16 v8, p5

    .line 42
    .line 43
    move-object/from16 v9, p6

    .line 44
    .line 45
    move-object/from16 v10, p7

    .line 46
    .line 47
    invoke-direct/range {v2 .. v10}, Lcom/just/library/DefaultWebCreator;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;IIILandroid/webkit/WebView;Lcom/just/library/IWebLayout;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Lcom/just/library/DefaultWebCreator;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/just/library/AgentWeb;->mViewGroup:Landroid/view/ViewGroup;

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    move-object v8, p3

    .line 59
    move v9, p2

    .line 60
    move-object/from16 v10, p6

    .line 61
    .line 62
    move-object/from16 v11, p7

    .line 63
    .line 64
    invoke-direct/range {v5 .. v11}, Lcom/just/library/DefaultWebCreator;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILandroid/webkit/WebView;Lcom/just/library/IWebLayout;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v1
.end method

.method private doCompat()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mJavaObjects:Landroid/util/ArrayMap;

    .line 2
    .line 3
    new-instance v1, Lcom/just/library/AgentWebJsInterfaceCompat;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lcom/just/library/AgentWebJsInterfaceCompat;-><init>(Lcom/just/library/AgentWeb;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/just/library/AgentWeb;->mAgentWebJsInterfaceCompat:Lcom/just/library/AgentWebJsInterfaceCompat;

    .line 11
    .line 12
    const-string v2, "agentWeb"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/just/library/AgentWeb;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "AgentWebConfig.isUseAgentWebView:"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget v2, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "  mChromeClientCallbackManager:"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/just/library/AgentWeb;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget v0, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/just/library/ChromeClientCallbackManager;->setAgentWebCompatInterface(Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/just/library/WebViewClientCallbackManager$PageLifeCycleCallback;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/just/library/WebViewClientCallbackManager;->setPageLifeCycleCallback(Lcom/just/library/WebViewClientCallbackManager$PageLifeCycleCallback;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private doSafeCheck()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebSecurityCheckLogic:Lcom/just/library/WebSecurityCheckLogic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/just/library/WebSecurityLogicImpl;->getInstance()Lcom/just/library/WebSecurityLogicImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mWebSecurityCheckLogic:Lcom/just/library/WebSecurityCheckLogic;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebSecurityController:Lcom/just/library/WebSecurityController;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/just/library/WebSecurityController;->check(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private getChromeClient()Landroid/webkit/WebChromeClient;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/just/library/IndicatorHandler;->getInstance()Lcom/just/library/IndicatorHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/just/library/ProgressManager;->offer()Lcom/just/library/BaseProgressSpec;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/just/library/IndicatorHandler;->inJectProgressView(Lcom/just/library/BaseProgressSpec;)Lcom/just/library/IndicatorHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    move-object v3, v0

    .line 20
    new-instance v0, Lcom/just/library/DefaultChromeClient;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object v3, p0, Lcom/just/library/AgentWeb;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/just/library/AgentWeb;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/just/library/AgentWeb;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->getIVideo()Lcom/just/library/IVideo;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iput-object v6, p0, Lcom/just/library/AgentWeb;->mIVideo:Lcom/just/library/IVideo;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mDefaultMsgConfig:Lcom/just/library/DefaultMsgConfig;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig;->getChromeClientMsgCfg()Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v8, p0, Lcom/just/library/AgentWeb;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v9}, Lcom/just/library/DefaultChromeClient;-><init>(Landroid/app/Activity;Lcom/just/library/IndicatorController;Landroid/webkit/WebChromeClient;Lcom/just/library/ChromeClientCallbackManager;Lcom/just/library/IVideo;Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;Lcom/just/library/PermissionInterceptor;Landroid/webkit/WebView;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mTargetChromeClient:Landroid/webkit/WebChromeClient;

    .line 55
    .line 56
    return-object v0
.end method

.method private getClient()Landroid/webkit/WebViewClient;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/just/library/AgentWeb;->webClientHelper:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/just/library/DefaultWebClient;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/just/library/AgentWeb;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/just/library/AgentWeb;->mWebViewClientCallbackManager:Lcom/just/library/WebViewClientCallbackManager;

    .line 22
    .line 23
    iget-boolean v5, p0, Lcom/just/library/AgentWeb;->webClientHelper:Z

    .line 24
    .line 25
    iget-object v6, p0, Lcom/just/library/AgentWeb;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    move-object v1, v0

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/just/library/DefaultWebClient;-><init>(Landroid/app/Activity;Landroid/webkit/WebViewClient;Lcom/just/library/WebViewClientCallbackManager;ZLcom/just/library/PermissionInterceptor;Landroid/webkit/WebView;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private getIVideo()Lcom/just/library/IVideo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mIVideo:Lcom/just/library/IVideo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/just/library/VideoImpl;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/just/library/VideoImpl;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method private getInterceptor()Lcom/just/library/EventInterceptor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mEventInterceptor:Lcom/just/library/EventInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mIVideo:Lcom/just/library/IVideo;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/just/library/VideoImpl;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/just/library/EventInterceptor;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mEventInterceptor:Lcom/just/library/EventInterceptor;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method private getLoadListener()Landroid/webkit/DownloadListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 2
    .line 3
    return-object v0
.end method

.method private go(Ljava/lang/String;)Lcom/just/library/AgentWeb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/just/library/AgentWeb;->getLoader()Lcom/just/library/ILoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/just/library/ILoader;->loadUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/just/library/AgentWeb;->getIndicatorController()Lcom/just/library/IndicatorController;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/just/library/IndicatorController;->offerIndicator()Lcom/just/library/BaseProgressSpec;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/just/library/AgentWeb;->getIndicatorController()Lcom/just/library/IndicatorController;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/just/library/IndicatorController;->offerIndicator()Lcom/just/library/BaseProgressSpec;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/just/library/BaseProgressSpec;->show()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p0
.end method

.method private init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/just/library/DefaultMsgConfig;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/just/library/DefaultMsgConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mDefaultMsgConfig:Lcom/just/library/DefaultMsgConfig;

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->doCompat()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->doSafeCheck()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private ready()Lcom/just/library/AgentWeb;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/just/library/AgentWebConfig;->initCookiesManager(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mAgentWebSettings:Lcom/just/library/AgentWebSettings;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/just/library/WebDefaultSettingsManager;->getInstance()Lcom/just/library/WebDefaultSettingsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mAgentWebSettings:Lcom/just/library/AgentWebSettings;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebListenerManager:Lcom/just/library/WebListenerManager;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    instance-of v1, v0, Lcom/just/library/WebDefaultSettingsManager;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcom/just/library/WebListenerManager;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/just/library/AgentWeb;->mWebListenerManager:Lcom/just/library/WebListenerManager;

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lcom/just/library/AgentWebSettings;->toSetting(Landroid/webkit/WebView;)Lcom/just/library/AgentWebSettings;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mJsInterfaceHolder:Lcom/just/library/JsInterfaceHolder;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/just/library/JsInterfaceHolderImpl;->getJsInterfaceHolder(Landroid/webkit/WebView;Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/JsInterfaceHolderImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mJsInterfaceHolder:Lcom/just/library/JsInterfaceHolder;

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mJavaObjects:Landroid/util/ArrayMap;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mJsInterfaceHolder:Lcom/just/library/JsInterfaceHolder;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mJavaObjects:Landroid/util/ArrayMap;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lcom/just/library/JsInterfaceHolder;->addJavaObjects(Landroid/util/ArrayMap;)Lcom/just/library/JsInterfaceHolder;

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebListenerManager:Lcom/just/library/WebListenerManager;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->getLoadListener()Landroid/webkit/DownloadListener;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v0, v1, v2}, Lcom/just/library/WebListenerManager;->setDownLoader(Landroid/webkit/WebView;Landroid/webkit/DownloadListener;)Lcom/just/library/WebListenerManager;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebListenerManager:Lcom/just/library/WebListenerManager;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->getChromeClient()Landroid/webkit/WebChromeClient;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v1, v2}, Lcom/just/library/WebListenerManager;->setWebChromeClient(Landroid/webkit/WebView;Landroid/webkit/WebChromeClient;)Lcom/just/library/WebListenerManager;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebListenerManager:Lcom/just/library/WebListenerManager;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->getClient()Landroid/webkit/WebViewClient;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v0, v1, v2}, Lcom/just/library/WebListenerManager;->setWebViewClient(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)Lcom/just/library/WebListenerManager;

    .line 122
    .line 123
    .line 124
    :cond_4
    return-object p0
.end method

.method private setDownloadListener(Ljava/util/List;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/just/library/DownLoadResultListener;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/just/library/DefaultDownLoaderImpl$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/just/library/DefaultDownLoaderImpl$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->setActivity(Landroid/app/Activity;)Lcom/just/library/DefaultDownLoaderImpl$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->setEnableIndicator(Z)Lcom/just/library/DefaultDownLoaderImpl$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->setForce(Z)Lcom/just/library/DefaultDownLoaderImpl$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->setDownLoadResultListeners(Ljava/util/List;)Lcom/just/library/DefaultDownLoaderImpl$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mDefaultMsgConfig:Lcom/just/library/DefaultMsgConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/just/library/DefaultMsgConfig;->getDownLoadMsgConfig()Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->setDownLoadMsgConfig(Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;)Lcom/just/library/DefaultDownLoaderImpl$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->setParallelDownload(Z)Lcom/just/library/DefaultDownLoaderImpl$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/just/library/AgentWeb;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/DefaultDownLoaderImpl$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p3}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->setIcon(I)Lcom/just/library/DefaultDownLoaderImpl$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->create()Lcom/just/library/DefaultDownLoaderImpl;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/just/library/AgentWeb;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static with(Landroid/app/Activity;)Lcom/just/library/AgentWeb$AgentBuilder;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/just/library/AgentWeb$AgentBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/just/library/AgentWeb$AgentBuilder;-><init>(Landroid/app/Activity;Lcom/just/library/AgentWeb$1;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "activity can not null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static with(Landroidx/fragment/app/Fragment;)Lcom/just/library/AgentWeb$AgentBuilderFragment;
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/just/library/AgentWeb$AgentBuilderFragment;

    invoke-direct {v1, v0, p0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-object v1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "activity can not null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public back()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->getInterceptor()Lcom/just/library/EventInterceptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/just/library/EventHandlerImpl;->getInstantce(Landroid/webkit/WebView;Lcom/just/library/EventInterceptor;)Lcom/just/library/EventHandlerImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/just/library/IEventHandler;->back()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public clearWebCache()Lcom/just/library/AgentWeb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/just/library/AgentWeb;->getWebCreator()Lcom/just/library/WebCreator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/just/library/AgentWeb;->getWebCreator()Lcom/just/library/WebCreator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/just/library/AgentWebUtils;->clearWebViewAllCache(Landroid/content/Context;Landroid/webkit/WebView;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->clearWebViewAllCache(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebLifeCycle:Lcom/just/library/WebLifeCycle;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/just/library/WebLifeCycle;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroyAndKill()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/just/library/AgentWeb;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->isMainProcess(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/just/library/AgentWeb;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "\u9000\u51fa\u8fdb\u7a0b"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getAgentWebSettings()Lcom/just/library/AgentWebSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mAgentWebSettings:Lcom/just/library/AgentWebSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultMsgConfig()Lcom/just/library/DefaultMsgConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mDefaultMsgConfig:Lcom/just/library/DefaultMsgConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIEventHandler()Lcom/just/library/IEventHandler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->getInterceptor()Lcom/just/library/EventInterceptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/just/library/EventHandlerImpl;->getInstantce(Landroid/webkit/WebView;Lcom/just/library/EventInterceptor;)Lcom/just/library/EventHandlerImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public getIndicatorController()Lcom/just/library/IndicatorController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mIndicatorController:Lcom/just/library/IndicatorController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsEntraceAccess()Lcom/just/library/JsEntraceAccess;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mJsEntraceAccess:Lcom/just/library/JsEntraceAccess;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/just/library/JsEntraceAccessImpl;->getInstance(Landroid/webkit/WebView;)Lcom/just/library/JsEntraceAccessImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mJsEntraceAccess:Lcom/just/library/JsEntraceAccess;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public getJsInterfaceHolder()Lcom/just/library/JsInterfaceHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mJsInterfaceHolder:Lcom/just/library/JsInterfaceHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoader()Lcom/just/library/ILoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mILoader:Lcom/just/library/ILoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermissionInterceptor()Lcom/just/library/PermissionInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebCreator()Lcom/just/library/WebCreator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebLifeCycle()Lcom/just/library/WebLifeCycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebLifeCycle:Lcom/just/library/WebLifeCycle;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mWebCreator:Lcom/just/library/WebCreator;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/just/library/AgentWeb;->getInterceptor()Lcom/just/library/EventInterceptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/just/library/EventHandlerImpl;->getInstantce(Landroid/webkit/WebView;Lcom/just/library/EventInterceptor;)Lcom/just/library/EventHandlerImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mIEventHandler:Lcom/just/library/IEventHandler;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/just/library/IEventHandler;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public uploadFileResult(IILandroid/content/Intent;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mTargetChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/just/library/DefaultChromeClient;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/just/library/DefaultChromeClient;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/just/library/DefaultChromeClient;->pop()Lcom/just/library/IFileUploadChooser;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/just/library/AgentWeb;->mAgentWebJsInterfaceCompat:Lcom/just/library/AgentWebJsInterfaceCompat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/just/library/AgentWebJsInterfaceCompat;->pop()Lcom/just/library/IFileUploadChooser;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    sget-object v1, Lcom/just/library/AgentWeb;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "file upload:"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3}, Lcom/just/library/IFileUploadChooser;->fetchFilePathFromIntent(IILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
