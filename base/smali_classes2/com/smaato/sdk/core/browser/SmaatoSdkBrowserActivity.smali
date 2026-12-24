.class public Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;
.super Landroid/app/Activity;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/browser/BrowserView;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "com.smaato.sdk.core.browser.SmaatoSdkBrowserActivity"


# instance fields
.field private browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field

.field private btnNavigationBackward:Landroid/view/View;

.field private btnNavigationForward:Landroid/view/View;

.field private logger:Lcom/smaato/sdk/core/log/Logger;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field

.field private progressBar:Landroid/widget/ProgressBar;

.field private tvHostname:Landroid/widget/TextView;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$showHostname$3(Ljava/lang/String;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$hideProgressIndicator$8(Landroid/widget/ProgressBar;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$showProgressIndicator$7(Landroid/widget/ProgressBar;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$initViews$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$setPageNavigationBackEnabled$5(ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$showConnectionSecure$4(ILandroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$setPageNavigationForwardEnabled$6(ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$initLogic$2(Ljava/lang/String;Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$initLogic$1(Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/widget/ProgressBar;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->lambda$updateProgressIndicator$9(ILandroid/widget/ProgressBar;)V

    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;)Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method public static createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "Parameter context cannot be null for SmaatoSdkBrowserActivity::createIntent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "Parameter url cannot be null for SmaatoSdkBrowserActivity::createIntent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, 0x20000000

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p0, "KEY_CTA_URL"

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private initLogic()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    new-instance v1, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "KEY_CTA_URL"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    new-instance v2, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private initViews()V
    .locals 2

    .line 1
    sget v0, Lcom/smaato/sdk/core/R$id;->webView:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/webkit/WebView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->webView:Landroid/webkit/WebView;

    .line 10
    .line 11
    sget v0, Lcom/smaato/sdk/core/R$id;->progressBar:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ProgressBar;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->progressBar:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    sget v0, Lcom/smaato/sdk/core/R$id;->btnClose:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    sget v0, Lcom/smaato/sdk/core/R$id;->btnRefresh:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/smaato/sdk/core/R$id;->btnBackward:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->btnNavigationBackward:Landroid/view/View;

    .line 56
    .line 57
    new-instance v1, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/smaato/sdk/core/R$id;->btnForward:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->btnNavigationForward:Landroid/view/View;

    .line 72
    .line 73
    new-instance v1, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    sget v0, Lcom/smaato/sdk/core/R$id;->btnOpenExternal:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    sget v0, Lcom/smaato/sdk/core/R$id;->tvHostname:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->tvHostname:Landroid/widget/TextView;

    .line 104
    .line 105
    new-instance v1, Lmp1;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lmp1;-><init>(Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private initWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static synthetic lambda$hideProgressIndicator$8(Landroid/widget/ProgressBar;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$initLogic$1(Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/browser/BrowserView;Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$initLogic$2(Ljava/lang/String;Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initViews$0(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    new-instance v0, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method private static synthetic lambda$setPageNavigationBackEnabled$5(ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$setPageNavigationForwardEnabled$6(ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showConnectionSecure$4(ILandroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$showHostname$3(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showProgressIndicator$7(Landroid/widget/ProgressBar;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$updateProgressIndicator$9(ILandroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public closeBrowser()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hideProgressIndicator()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->progressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    new-instance v1, Lfp1;

    .line 4
    .line 5
    invoke-direct {v1}, Lfp1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public launchExternalBrowser(Landroid/content/Intent;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 14
    .line 15
    sget-object v0, Lcom/smaato/sdk/core/log/LogDomain;->AD:Lcom/smaato/sdk/core/log/LogDomain;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "The url seems to be invalid"

    .line 21
    .line 22
    invoke-interface {p1, v0, v2, v1}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/smaato/sdk/core/AndroidsInjector;->inject(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->LOG_TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "SmaatoSdk is not initialized."

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget p1, Lcom/smaato/sdk/core/R$layout;->smaato_sdk_core_activity_internal_browser:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->initViews()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->initWebView()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->initLogic()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->webView:Landroid/webkit/WebView;

    .line 5
    .line 6
    new-instance v1, Lnp1;

    .line 7
    .line 8
    invoke-direct {v1}, Lnp1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    new-instance v1, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    new-instance v1, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    new-instance v1, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    new-instance v1, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->browserPresenter:Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    new-instance v1, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public redirectToExternalApp(Landroid/content/Intent;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 14
    .line 15
    sget-object v0, Lcom/smaato/sdk/core/log/LogDomain;->AD:Lcom/smaato/sdk/core/log/LogDomain;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "The url seems to be invalid"

    .line 21
    .line 22
    invoke-interface {p1, v0, v2, v1}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method public setPageNavigationBackEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->btnNavigationBackward:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Ljp1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljp1;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPageNavigationForwardEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->btnNavigationForward:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lip1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lip1;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showConnectionSecure(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/smaato/sdk/core/R$drawable;->smaato_sdk_core_ic_browser_secure_connection:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->tvHostname:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Lhp1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lhp1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public showHostname(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->tvHostname:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lgp1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lgp1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showProgressIndicator()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->progressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    new-instance v1, Lkp1;

    .line 4
    .line 5
    invoke-direct {v1}, Lkp1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateProgressIndicator(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->progressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    new-instance v1, Llp1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Llp1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
