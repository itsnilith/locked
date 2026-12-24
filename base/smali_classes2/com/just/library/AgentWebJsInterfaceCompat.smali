.class public Lcom/just/library/AgentWebJsInterfaceCompat;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/AgentWebCompat;
.implements Lcom/just/library/FileUploadPop;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/just/library/AgentWebCompat;",
        "Lcom/just/library/FileUploadPop<",
        "Lcom/just/library/IFileUploadChooser;",
        ">;"
    }
.end annotation


# instance fields
.field private mActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

.field private mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/just/library/AgentWeb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/just/library/AgentWeb;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mReference:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mReference:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/just/library/AgentWebJsInterfaceCompat;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public pop()Lcom/just/library/IFileUploadChooser;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

    return-object v0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/just/library/AgentWebJsInterfaceCompat;->pop()Lcom/just/library/IFileUploadChooser;

    move-result-object v0

    return-object v0
.end method

.method public uploadFile()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/just/library/FileUpLoadChooserImpl$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setActivity(Landroid/app/Activity;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/just/library/AgentWebJsInterfaceCompat$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/just/library/AgentWebJsInterfaceCompat$1;-><init>(Lcom/just/library/AgentWebJsInterfaceCompat;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setJsChannelCallback(Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mReference:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/just/library/AgentWeb;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/just/library/AgentWeb;->getDefaultMsgConfig()Lcom/just/library/DefaultMsgConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig;->getChromeClientMsgCfg()Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;->getFileUploadMsgConfig()Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setFileUploadMsgConfig(Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mReference:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/just/library/AgentWeb;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/just/library/AgentWeb;->getPermissionInterceptor()Lcom/just/library/PermissionInterceptor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mReference:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/just/library/AgentWeb;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/just/library/AgentWeb;->getWebCreator()Lcom/just/library/WebCreator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->setWebView(Landroid/webkit/WebView;)Lcom/just/library/FileUpLoadChooserImpl$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/just/library/FileUpLoadChooserImpl$Builder;->build()Lcom/just/library/FileUpLoadChooserImpl;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/just/library/AgentWebJsInterfaceCompat;->mIFileUploadChooser:Lcom/just/library/IFileUploadChooser;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/just/library/IFileUploadChooser;->openFileChooser()V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method
