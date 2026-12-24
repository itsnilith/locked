.class public Lcom/just/library/FileUpLoadChooserImpl;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/IFileUploadChooser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/FileUpLoadChooserImpl$Builder;,
        Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;,
        Lcom/just/library/FileUpLoadChooserImpl$CovertFileThread;
    }
.end annotation


# static fields
.field public static final REQUEST_CODE:I = 0x254

.field private static final TAG:Ljava/lang/String; = "FileUpLoadChooserImpl"


# instance fields
.field private FROM_INTENTION_CODE:I

.field private cameraState:Z

.field private isL:Z

.field private jsChannel:Z

.field private mActivity:Landroid/app/Activity;

.field private mAlertDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

.field private mFileUploadMsgConfig:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

.field private mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

.field private mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

.field private mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

.field private mUri:Landroid/net/Uri;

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
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/just/library/FileUpLoadChooserImpl$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->isL:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->jsChannel:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->cameraState:Z

    .line 10
    .line 11
    const/16 v0, 0x15

    .line 12
    .line 13
    iput v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->FROM_INTENTION_CODE:I

    .line 14
    .line 15
    new-instance v0, Lcom/just/library/FileUpLoadChooserImpl$5;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/just/library/FileUpLoadChooserImpl$5;-><init>(Lcom/just/library/FileUpLoadChooserImpl;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$000(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$100(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/webkit/ValueCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mUriValueCallback:Landroid/webkit/ValueCallback;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$200(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/webkit/ValueCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mUriValueCallbacks:Landroid/webkit/ValueCallback;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$300(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->isL:Z

    .line 45
    .line 46
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$400(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->jsChannel:Z

    .line 51
    .line 52
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$500(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$600(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$700(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mFileUploadMsgConfig:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$800(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Landroid/webkit/WebView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mWebView:Landroid/webkit/WebView;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->access$900(Lcom/just/library/FileUpLoadChooserImpl$Builder;)Lcom/just/library/PermissionInterceptor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 81
    .line 82
    return-void
.end method

.method static synthetic access$1000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/just/library/FileUpLoadChooserImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1100(Lcom/just/library/FileUpLoadChooserImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/just/library/FileUpLoadChooserImpl;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mAlertDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1302(Lcom/just/library/FileUpLoadChooserImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl;->cameraState:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1400(Lcom/just/library/FileUpLoadChooserImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->fileChooser()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/just/library/FileUpLoadChooserImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->onCameraAction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/just/library/FileUpLoadChooserImpl;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/just/library/FileUpLoadChooserImpl;->permissionResult(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancel()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->jsChannel:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;->call(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mUriValueCallback:Landroid/webkit/ValueCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mUriValueCallbacks:Landroid/webkit/ValueCallback;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private checkNeedPermission()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    sget-object v2, Lcom/just/library/AgentWebPermissions;->CAMERA:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget-object v4, v2, v3

    .line 12
    .line 13
    invoke-static {v1, v4}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    aget-object v1, v2, v3

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    sget-object v1, Lcom/just/library/AgentWebPermissions;->STORAGE:[Ljava/lang/String;

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 30
    .line 31
    aget-object v4, v1, v3

    .line 32
    .line 33
    invoke-static {v2, v4}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    aget-object v1, v1, v3

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0
.end method

.method private convertFileAndCallBack([Landroid/net/Uri;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/just/library/AgentWebUtils;->uriToPath(Landroid/app/Activity;[Landroid/net/Uri;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/just/library/FileUpLoadChooserImpl$CovertFileThread;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/just/library/FileUpLoadChooserImpl;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 22
    .line 23
    invoke-direct {v1, v2, p1, v0}, Lcom/just/library/FileUpLoadChooserImpl$CovertFileThread;-><init>(Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;[Ljava/lang/String;Lcom/just/library/FileUpLoadChooserImpl$1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;->call(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private fileChooser()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    sget-object v1, Lcom/just/library/AgentWebPermissions;->STORAGE:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/just/library/AgentWebUtils;->getDeniedPermissions(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->touchOffFileChooserAction()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Lcom/just/library/ActionActivity$Action;->createPermissionsAction([Ljava/lang/String;)Lcom/just/library/ActionActivity$Action;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->FROM_INTENTION_CODE:I

    .line 24
    .line 25
    shr-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/just/library/ActionActivity$Action;->setFromIntention(I)Lcom/just/library/ActionActivity$Action;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/just/library/ActionActivity;->setPermissionListener(Lcom/just/library/ActionActivity$PermissionListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/just/library/ActionActivity;->start(Landroid/app/Activity;Lcom/just/library/ActionActivity$Action;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private getFileDataListener()Lcom/just/library/ActionActivity$FileDataListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/FileUpLoadChooserImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/just/library/FileUpLoadChooserImpl$2;-><init>(Lcom/just/library/FileUpLoadChooserImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private handleAboveL([Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mUriValueCallbacks:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Landroid/net/Uri;

    .line 10
    .line 11
    :cond_1
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleBelowLData(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    sget-object v0, Lcom/just/library/FileUpLoadChooserImpl;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "handleBelowLData  -- >uri:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "  mUriValueCallback:"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/just/library/FileUpLoadChooserImpl;->mUriValueCallback:Landroid/webkit/ValueCallback;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mUriValueCallback:Landroid/webkit/ValueCallback;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private onCameraAction()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mWebView:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/just/library/AgentWebPermissions;->CAMERA:[Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "camera"

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Lcom/just/library/PermissionInterceptor;->intercept(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->cancel()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lcom/just/library/ActionActivity$Action;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/just/library/ActionActivity$Action;-><init>()V

    .line 33
    .line 34
    .line 35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v2, 0x17

    .line 38
    .line 39
    if-lt v1, v2, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->checkNeedPermission()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Lcom/just/library/ActionActivity$Action;->setAction(I)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    new-array v2, v2, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/just/library/ActionActivity$Action;->setPermissions([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->FROM_INTENTION_CODE:I

    .line 68
    .line 69
    shr-int/lit8 v1, v1, 0x3

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/just/library/ActionActivity$Action;->setFromIntention(I)Lcom/just/library/ActionActivity$Action;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/just/library/ActionActivity;->setPermissionListener(Lcom/just/library/ActionActivity$PermissionListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/just/library/ActionActivity;->start(Landroid/app/Activity;Lcom/just/library/ActionActivity$Action;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->openCameraAction()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private openCameraAction()V
    .locals 2

    .line 1
    new-instance v0, Lcom/just/library/ActionActivity$Action;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/just/library/ActionActivity$Action;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Lcom/just/library/ActionActivity$Action;->setAction(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->getFileDataListener()Lcom/just/library/ActionActivity$FileDataListener;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/just/library/ActionActivity;->setFileDataListener(Lcom/just/library/ActionActivity$FileDataListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/just/library/ActionActivity;->start(Landroid/app/Activity;Lcom/just/library/ActionActivity$Action;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private openFileChooserInternal()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mAlertDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mFileUploadMsgConfig:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;->getMedias()[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, -0x1

    .line 19
    new-instance v3, Lcom/just/library/FileUpLoadChooserImpl$4;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/just/library/FileUpLoadChooserImpl$4;-><init>(Lcom/just/library/FileUpLoadChooserImpl;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/just/library/FileUpLoadChooserImpl$3;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/just/library/FileUpLoadChooserImpl$3;-><init>(Lcom/just/library/FileUpLoadChooserImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mAlertDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->mAlertDialog:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private permissionResult(ZI)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/just/library/FileUpLoadChooserImpl;->FROM_INTENTION_CODE:I

    .line 2
    .line 3
    shr-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const-string v2, "permission denied"

    .line 6
    .line 7
    if-ne p2, v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->touchOffFileChooserAction()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->cancel()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/just/library/FileUpLoadChooserImpl;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    shr-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    if-ne p2, v0, :cond_3

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->openCameraAction()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->cancel()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/just/library/FileUpLoadChooserImpl;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method private processData(Landroid/content/Intent;)[Landroid/net/Uri;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Landroid/net/Uri;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method private touchOffFileChooserAction()V
    .locals 0

    return-void
.end method


# virtual methods
.method public fetchFilePathFromIntent(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/just/library/FileUpLoadChooserImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "request:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "  result:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "  data:"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x254

    .line 40
    .line 41
    if-eq v0, p1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->cancel()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 p1, -0x1

    .line 51
    if-ne p2, p1, :cond_7

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl;->isL:Z

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    const/4 v0, 0x1

    .line 57
    const-string v1, "KEY_URI"

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl;->cameraState:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-array p1, v0, [Landroid/net/Uri;

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Landroid/net/Uri;

    .line 72
    .line 73
    aput-object p3, p1, p2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-direct {p0, p3}, Lcom/just/library/FileUpLoadChooserImpl;->processData(Landroid/content/Intent;)[Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-direct {p0, p1}, Lcom/just/library/FileUpLoadChooserImpl;->handleAboveL([Landroid/net/Uri;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl;->jsChannel:Z

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl;->cameraState:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    new-array p1, v0, [Landroid/net/Uri;

    .line 93
    .line 94
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/net/Uri;

    .line 99
    .line 100
    aput-object p3, p1, p2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-direct {p0, p3}, Lcom/just/library/FileUpLoadChooserImpl;->processData(Landroid/content/Intent;)[Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-direct {p0, p1}, Lcom/just/library/FileUpLoadChooserImpl;->convertFileAndCallBack([Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-boolean p1, p0, Lcom/just/library/FileUpLoadChooserImpl;->cameraState:Z

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl;->mUriValueCallback:Landroid/webkit/ValueCallback;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Landroid/net/Uri;

    .line 124
    .line 125
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-direct {p0, p3}, Lcom/just/library/FileUpLoadChooserImpl;->handleBelowLData(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_2
    return-void
.end method

.method public openFileChooser()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/just/library/AgentWebUtils;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/just/library/FileUpLoadChooserImpl$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/just/library/FileUpLoadChooserImpl$1;-><init>(Lcom/just/library/FileUpLoadChooserImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->runInUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/just/library/FileUpLoadChooserImpl;->openFileChooserInternal()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
