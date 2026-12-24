.class public final Lcom/just/library/FileUpLoadChooserImpl$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/FileUpLoadChooserImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private isL:Z

.field private jsChannel:Z

.field private mActivity:Landroid/app/Activity;

.field private mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

.field private mFileUploadMsgConfig:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

.field private mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

.field private mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

.field private mUriValueCallback:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mUriValueCallbacks:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->isL:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->jsChannel:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic access$000(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mUriValueCallback:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mUriValueCallbacks:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->isL:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->jsChannel:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/webkit/WebChromeClient$FileChooserParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mFileUploadMsgConfig:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Lcom/just/library/PermissionInterceptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/just/library/FileUpLoadChooserImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/FileUpLoadChooserImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/just/library/FileUpLoadChooserImpl;-><init>(Lcom/just/library/FileUpLoadChooserImpl$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/just/library/FileUpLoadChooserImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileChooserParams(Landroid/webkit/WebChromeClient$FileChooserParams;)Lcom/just/library/FileUpLoadChooserImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileUploadMsgConfig(Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;)Lcom/just/library/FileUpLoadChooserImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mFileUploadMsgConfig:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setJsChannelCallback(Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;)Lcom/just/library/FileUpLoadChooserImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->jsChannel:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mUriValueCallback:Landroid/webkit/ValueCallback;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mUriValueCallbacks:Landroid/webkit/ValueCallback;

    .line 10
    .line 11
    return-object p0
.end method

.method public setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/FileUpLoadChooserImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUriValueCallback(Landroid/webkit/ValueCallback;)Lcom/just/library/FileUpLoadChooserImpl$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)",
            "Lcom/just/library/FileUpLoadChooserImpl$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mUriValueCallback:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->isL:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->jsChannel:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mUriValueCallbacks:Landroid/webkit/ValueCallback;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 12
    .line 13
    return-object p0
.end method

.method public setUriValueCallbacks(Landroid/webkit/ValueCallback;)Lcom/just/library/FileUpLoadChooserImpl$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)",
            "Lcom/just/library/FileUpLoadChooserImpl$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mUriValueCallbacks:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->isL:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mUriValueCallback:Landroid/webkit/ValueCallback;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->jsChannel:Z

    .line 13
    .line 14
    return-object p0
.end method

.method public setWebView(Landroid/webkit/WebView;)Lcom/just/library/FileUpLoadChooserImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$Builder;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method
