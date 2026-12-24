.class public Lcom/just/library/DefaultChromeClient;
.super Lcom/just/library/WebChromeClientProgressWrapper;
.source "Proguard"

# interfaces
.implements Lcom/just/library/FileUploadPop;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/just/library/WebChromeClientProgressWrapper;",
        "Lcom/just/library/FileUploadPop<",
        "Lcom/just/library/IFileUploadChooser;",
        ">;"
    }
.end annotation


# static fields
.field public static final ChromePath:Ljava/lang/String; = "android.webkit.WebChromeClient"

.field public static final FROM_CODE_INTENTION:I = 0x18

.field public static final FROM_CODE_INTENTION_LOCATION:I = 0x60


# instance fields
.field private TAG:Ljava/lang/String;

.field private cJsResult:Landroid/webkit/JsResult;

.field private confirmDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private isWrapper:Z

.field private mActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mCallback:Landroid/webkit/GeolocationPermissions$Callback;

.field private mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

.field private mChromeClientMsgCfg:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

.field private mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

.field private mIVideo:Lcom/just/library/IVideo;

.field private mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

.field private mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

.field private mWebChromeClient:Landroid/webkit/WebChromeClient;

.field private mWebView:Landroid/webkit/WebView;

.field private origin:Ljava/lang/String;

.field private pJsResult:Landroid/webkit/JsPromptResult;

.field private promptDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/just/library/IndicatorController;Landroid/webkit/WebChromeClient;Lcom/just/library/ChromeClientCallbackManager;Lcom/just/library/IVideo;Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;Lcom/just/library/PermissionInterceptor;Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/just/library/WebChromeClientProgressWrapper;-><init>(Lcom/just/library/IndicatorController;Landroid/webkit/WebChromeClient;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->promptDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->confirmDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->pJsResult:Landroid/webkit/JsPromptResult;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->cJsResult:Landroid/webkit/JsResult;

    .line 14
    .line 15
    const-class v0, Lcom/just/library/DefaultChromeClient;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/just/library/DefaultChromeClient;->isWrapper:Z

    .line 25
    .line 26
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->origin:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->mCallback:Landroid/webkit/GeolocationPermissions$Callback;

    .line 29
    .line 30
    new-instance p2, Lcom/just/library/DefaultChromeClient$1;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/just/library/DefaultChromeClient$1;-><init>(Lcom/just/library/DefaultChromeClient;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_0
    iput-boolean v0, p0, Lcom/just/library/DefaultChromeClient;->isWrapper:Z

    .line 41
    .line 42
    iput-object p3, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/just/library/DefaultChromeClient;->mIVideo:Lcom/just/library/IVideo;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientMsgCfg:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/just/library/DefaultChromeClient;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/just/library/DefaultChromeClient;->mWebView:Landroid/webkit/WebView;

    .line 60
    .line 61
    return-void
.end method

.method static synthetic access$000(Lcom/just/library/DefaultChromeClient;)Landroid/webkit/GeolocationPermissions$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultChromeClient;->mCallback:Landroid/webkit/GeolocationPermissions$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/just/library/DefaultChromeClient;Landroid/webkit/GeolocationPermissions$Callback;)Landroid/webkit/GeolocationPermissions$Callback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultChromeClient;->mCallback:Landroid/webkit/GeolocationPermissions$Callback;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/just/library/DefaultChromeClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultChromeClient;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/just/library/DefaultChromeClient;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultChromeClient;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/just/library/DefaultChromeClient;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultChromeClient;->confirmDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/just/library/DefaultChromeClient;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/DefaultChromeClient;->toDismissDialog(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/just/library/DefaultChromeClient;)Landroid/webkit/JsResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultChromeClient;->cJsResult:Landroid/webkit/JsResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/just/library/DefaultChromeClient;Landroid/webkit/JsResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/DefaultChromeClient;->toCancelJsresult(Landroid/webkit/JsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/just/library/DefaultChromeClient;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultChromeClient;->promptDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/just/library/DefaultChromeClient;)Landroid/webkit/JsPromptResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultChromeClient;->pJsResult:Landroid/webkit/JsPromptResult;

    .line 2
    .line 3
    return-object p0
.end method

.method private createAndOpenCommonFileLoader(Landroid/webkit/ValueCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/just/library/DefaultChromeClient;->mWebView:Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setWebView(Landroid/webkit/WebView;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setActivity(Landroid/app/Activity;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setUriValueCallback(Landroid/webkit/ValueCallback;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientMsgCfg:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;->getFileUploadMsgConfig()Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setFileUploadMsgConfig(Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->build()Lcom/just/library/FileUpLoadChooserImpl;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/just/library/DefaultChromeClient;->mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/just/library/IFileUploadChooser;->openFileChooser()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private onGeolocationPermissionsShowPromptInternal(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/just/library/DefaultChromeClient;->mWebView:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lcom/just/library/AgentWebPermissions;->LOCATION:[Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "location"

    .line 15
    .line 16
    invoke-interface {v0, v2, v3, v4}, Lcom/just/library/PermissionInterceptor;->intercept(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, p1, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p2, p1, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v2, Lcom/just/library/AgentWebPermissions;->LOCATION:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/just/library/AgentWebUtils;->getDeniedPermissions(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-interface {p2, p1, v0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-array v1, v1, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/just/library/ActionActivity$Action;->createPermissionsAction([Ljava/lang/String;)Lcom/just/library/ActionActivity$Action;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v2, 0x60

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/just/library/ActionActivity$Action;->setFromIntention(I)Lcom/just/library/ActionActivity$Action;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/just/library/DefaultChromeClient;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/just/library/ActionActivity;->setPermissionListener(Lcom/just/library/ActionActivity$PermissionListener;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->mCallback:Landroid/webkit/GeolocationPermissions$Callback;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/just/library/DefaultChromeClient;->origin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/just/library/ActionActivity;->start(Landroid/app/Activity;Lcom/just/library/ActionActivity$Action;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private openFileChooserAboveL(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setWebView(Landroid/webkit/WebView;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setActivity(Landroid/app/Activity;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setUriValueCallbacks(Landroid/webkit/ValueCallback;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p3}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setFileChooserParams(Landroid/webkit/WebChromeClient$FileChooserParams;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientMsgCfg:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;->getFileUploadMsgConfig()Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setFileUploadMsgConfig(Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/just/library/DefaultChromeClient;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->build()Lcom/just/library/FileUpLoadChooserImpl;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/just/library/DefaultChromeClient;->mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/just/library/IFileUploadChooser;->openFileChooser()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 66
    new-array p1, p1, [Landroid/net/Uri;

    .line 67
    .line 68
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private showJsConfirm(Ljava/lang/String;Landroid/webkit/JsResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/just/library/DefaultChromeClient;->confirmDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/high16 v0, 0x1040000

    .line 32
    .line 33
    new-instance v1, Lcom/just/library/DefaultChromeClient$3;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/just/library/DefaultChromeClient$3;-><init>(Lcom/just/library/DefaultChromeClient;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v0, 0x104000a

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/just/library/DefaultChromeClient$2;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/just/library/DefaultChromeClient$2;-><init>(Lcom/just/library/DefaultChromeClient;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/just/library/DefaultChromeClient;->confirmDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 59
    .line 60
    :cond_1
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->cJsResult:Landroid/webkit/JsResult;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/just/library/DefaultChromeClient;->confirmDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/webkit/JsResult;->cancel()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private showJsPrompt(Ljava/lang/String;Landroid/webkit/JsPromptResult;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/just/library/DefaultChromeClient;->promptDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    invoke-direct {p3, v0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww(Landroid/view/View;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3, p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p3, Lcom/just/library/DefaultChromeClient$5;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lcom/just/library/DefaultChromeClient$5;-><init>(Lcom/just/library/DefaultChromeClient;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "Cancel"

    .line 49
    .line 50
    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p3, Lcom/just/library/DefaultChromeClient$4;

    .line 55
    .line 56
    invoke-direct {p3, p0, v1}, Lcom/just/library/DefaultChromeClient$4;-><init>(Lcom/just/library/DefaultChromeClient;Landroid/widget/EditText;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "Ok"

    .line 60
    .line 61
    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/just/library/DefaultChromeClient;->promptDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    :cond_1
    iput-object p2, p0, Lcom/just/library/DefaultChromeClient;->pJsResult:Landroid/webkit/JsPromptResult;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/just/library/DefaultChromeClient;->promptDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/webkit/JsResult;->cancel()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private toCancelJsresult(Landroid/webkit/JsResult;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private toDismissDialog(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/just/library/WebChromeClientProgressWrapper;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "consoleMessage:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "  lineNumber:"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 4

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v2, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    const-class v3, Landroid/webkit/WebStorage$QuotaUpdater;

    .line 27
    .line 28
    aput-object v3, v2, v0

    .line 29
    .line 30
    const-string v0, "onExceededDatabaseQuota"

    .line 31
    .line 32
    const-string v3, "android.webkit.WebChromeClient.onExceededDatabaseQuota"

    .line 33
    .line 34
    invoke-static {v1, v0, v3, v2}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-super/range {p0 .. p9}, Lcom/just/library/WebChromeClientProgressWrapper;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-wide/16 p1, 0x2

    .line 45
    .line 46
    mul-long p7, p7, p1

    .line 47
    .line 48
    invoke-interface {p9, p7, p8}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/just/library/WebChromeClientProgressWrapper;->onGeolocationPermissionsHidePrompt()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onGeolocationPermissionsHidePrompt"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onGeolocationPermissionsShowPrompt:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "   callback:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-class v3, Ljava/lang/String;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const-class v3, Landroid/webkit/GeolocationPermissions$Callback;

    .line 43
    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    const-string v2, "onGeolocationPermissionsShowPrompt"

    .line 47
    .line 48
    const-string v3, "public void android.webkit.WebChromeClient.onGeolocationPermissionsShowPrompt"

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-super {p0, p1, p2}, Lcom/just/library/WebChromeClientProgressWrapper;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/just/library/DefaultChromeClient;->onGeolocationPermissionsShowPromptInternal(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onHideCustomView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-string v2, "onHideCustomView"

    .line 7
    .line 8
    const-string v3, "android.webkit.WebChromeClient.onHideCustomView"

    .line 9
    .line 10
    invoke-static {v0, v2, v3, v1}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "onHide:true"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/just/library/WebChromeClientProgressWrapper;->onHideCustomView()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "Video:"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/just/library/DefaultChromeClient;->mIVideo:Lcom/just/library/IVideo;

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
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mIVideo:Lcom/just/library/IVideo;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/just/library/IVideo;->onHideCustomView()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    const-class v0, Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, v1, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    new-array v3, v3, [Ljava/lang/Class;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-class v5, Landroid/webkit/WebView;

    .line 11
    .line 12
    aput-object v5, v3, v4

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    aput-object v0, v3, v5

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    const-class v5, Landroid/webkit/JsResult;

    .line 22
    .line 23
    aput-object v5, v3, v0

    .line 24
    .line 25
    const-string v0, "onJsAlert"

    .line 26
    .line 27
    const-string v5, "public boolean android.webkit.WebChromeClient.onJsAlert"

    .line 28
    .line 29
    invoke-static {v2, v0, v5, v3}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-super/range {p0 .. p4}, Lcom/just/library/WebChromeClientProgressWrapper;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    iget-object v0, v1, Lcom/just/library/DefaultChromeClient;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v7, -0x1

    .line 58
    const/4 v8, -0x1

    .line 59
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v2, Lcom/just/library/R$color;->black:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, -0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    move-object v5, p1

    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    invoke-static/range {v5 .. v12}, Lcom/just/library/AgentWebUtils;->show(Landroid/view/View;Ljava/lang/CharSequence;IIILjava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/just/library/LogUtils;->isDebug()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, v1, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v0}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    invoke-virtual/range {p4 .. p4}, Landroid/webkit/JsResult;->confirm()V

    .line 99
    .line 100
    .line 101
    return v4

    .line 102
    :cond_3
    :goto_1
    invoke-virtual/range {p4 .. p4}, Landroid/webkit/JsResult;->cancel()V

    .line 103
    .line 104
    .line 105
    return v4
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 5

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, p3}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-class v4, Landroid/webkit/WebView;

    .line 15
    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v0, v2, v4

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const-class v4, Landroid/webkit/JsResult;

    .line 26
    .line 27
    aput-object v4, v2, v0

    .line 28
    .line 29
    const-string v0, "onJsConfirm"

    .line 30
    .line 31
    const-string v4, "public boolean android.webkit.WebChromeClient.onJsConfirm"

    .line 32
    .line 33
    invoke-static {v1, v0, v4, v2}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-super {p0, p1, p2, p3, p4}, Lcom/just/library/WebChromeClientProgressWrapper;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/just/library/DefaultChromeClient;->showJsConfirm(Ljava/lang/String;Landroid/webkit/JsResult;)V

    .line 45
    .line 46
    .line 47
    return v3
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 5
    .line 6
    const-string v3, "onJsPrompt"

    .line 7
    .line 8
    const-string v4, "public boolean android.webkit.WebChromeClient.onJsPrompt"

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    new-array v5, v5, [Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-class v7, Landroid/webkit/WebView;

    .line 15
    .line 16
    aput-object v7, v5, v6

    .line 17
    .line 18
    aput-object v0, v5, v1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    aput-object v0, v5, v6

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aput-object v0, v5, v7

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    const-class v7, Landroid/webkit/JsPromptResult;

    .line 28
    .line 29
    aput-object v7, v5, v0

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-super/range {p0 .. p5}, Lcom/just/library/WebChromeClientProgressWrapper;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    sget v0, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 43
    .line 44
    if-ne v0, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getAgentWebCompatInterface()Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "mChromeClientCallbackManager.getAgentWebCompatInterface():"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/just/library/ChromeClientCallbackManager;->getAgentWebCompatInterface()Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, v2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getAgentWebCompatInterface()Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v3, p1

    .line 91
    move-object v4, p2

    .line 92
    move-object v5, p3

    .line 93
    move-object v6, p4

    .line 94
    move-object v7, p5

    .line 95
    invoke-interface/range {v2 .. v7}, Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    return v1

    .line 102
    :cond_1
    invoke-direct {p0, p3, p5, p4}, Lcom/just/library/DefaultChromeClient;->showJsPrompt(Ljava/lang/String;Landroid/webkit/JsPromptResult;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    return v1
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/just/library/WebChromeClientProgressWrapper;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getProgressChangedCallback()Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v0, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getAgentWebCompatInterface()Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onReachedMaxAppCacheSize(JJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const-class v3, Landroid/webkit/WebStorage$QuotaUpdater;

    .line 16
    .line 17
    aput-object v3, v1, v2

    .line 18
    .line 19
    const-string v2, "onReachedMaxAppCacheSize"

    .line 20
    .line 21
    const-string v3, "android.webkit.WebChromeClient.onReachedMaxAppCacheSize"

    .line 22
    .line 23
    invoke-static {v0, v2, v3, v1}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-super/range {p0 .. p5}, Lcom/just/library/WebChromeClientProgressWrapper;->onReachedMaxAppCacheSize(JJLandroid/webkit/WebStorage$QuotaUpdater;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-wide/16 p3, 0x2

    .line 34
    .line 35
    mul-long p1, p1, p3

    .line 36
    .line 37
    invoke-interface {p5, p1, p2}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/just/library/WebChromeClientProgressWrapper;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getReceivedTitleCallback()Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget v0, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getAgentWebCompatInterface()Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getAgentWebCompatInterface()Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1, p2}, Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean v0, p0, Lcom/just/library/DefaultChromeClient;->isWrapper:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-super {p0, p1, p2}, Lcom/just/library/WebChromeClientProgressWrapper;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/just/library/WebChromeClientProgressWrapper;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getReceivedTouchIconUrlCallback()Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v0, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getAgentWebCompatInterface()Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mChromeClientCallbackManager:Lcom/just/library/ChromeClientCallbackManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/just/library/ChromeClientCallbackManager;->getAgentWebCompatInterface()Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "view:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "   callback:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-class v3, Landroid/view/View;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const-class v3, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 43
    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    const-string v2, "onShowCustomView"

    .line 47
    .line 48
    const-string v3, "android.webkit.WebChromeClient.onShowCustomView"

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-super {p0, p1, p2}, Lcom/just/library/WebChromeClientProgressWrapper;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mIVideo:Lcom/just/library/IVideo;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, p1, p2}, Lcom/just/library/IVideo;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "openFileChooser>=5.0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    new-array v1, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Landroid/webkit/WebView;

    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const-class v2, Landroid/webkit/ValueCallback;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const-class v4, Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 25
    .line 26
    aput-object v4, v1, v2

    .line 27
    .line 28
    const-string v2, "onShowFileChooser"

    .line 29
    .line 30
    const-string v4, "android.webkit.WebChromeClient.onShowFileChooser"

    .line 31
    .line 32
    invoke-static {v0, v2, v4, v1}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-super {p0, p1, p2, p3}, Lcom/just/library/WebChromeClientProgressWrapper;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/just/library/DefaultChromeClient;->openFileChooserAboveL(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    .line 44
    .line 45
    .line 46
    return v3
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/webkit/ValueCallback;

    aput-object v3, v1, v2

    const-string v2, "openFileChooser"

    const-string v3, "android.webkit.WebChromeClient.openFileChooser"

    invoke-static {v0, v2, v3, v1}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-super {p0, p1}, Lcom/just/library/WebChromeClientProgressWrapper;->openFileChooser(Landroid/webkit/ValueCallback;)V

    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/just/library/DefaultChromeClient;->createAndOpenCommonFileLoader(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/webkit/ValueCallback;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "openFileChooser"

    const-string v3, "android.webkit.WebChromeClient.openFileChooser"

    invoke-static {v0, v2, v3, v1}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, p1, p2}, Lcom/just/library/WebChromeClientProgressWrapper;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/just/library/DefaultChromeClient;->createAndOpenCommonFileLoader(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/just/library/DefaultChromeClient;->TAG:Ljava/lang/String;

    const-string v2, "openFileChooser>=4.1"

    invoke-static {v1, v2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/just/library/DefaultChromeClient;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/webkit/ValueCallback;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string v0, "openFileChooser"

    const-string v3, "android.webkit.WebChromeClient.openFileChooser"

    invoke-static {v1, v0, v3, v2}, Lcom/just/library/AgentWebUtils;->isOverriedMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/just/library/WebChromeClientProgressWrapper;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/just/library/DefaultChromeClient;->createAndOpenCommonFileLoader(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public pop()Lcom/just/library/IFileUploadChooser;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/just/library/DefaultChromeClient;->mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v0, p0, Lcom/just/library/DefaultChromeClient;->mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/just/library/DefaultChromeClient;->mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

    return-object v0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/just/library/DefaultChromeClient;->pop()Lcom/just/library/IFileUploadChooser;

    move-result-object v0

    return-object v0
.end method
