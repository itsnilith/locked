.class public Lcom/just/library/DefaultWebCreator;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/WebCreator;


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultWebCreator"


# instance fields
.field private color:I

.field private height_dp:I

.field private index:I

.field private isCreated:Z

.field private isNeedDefaultProgress:Z

.field private mActivity:Landroid/app/Activity;

.field private mBaseProgressSpec:Lcom/just/library/BaseProgressSpec;

.field private mFrameLayout:Landroid/widget/FrameLayout;

.field private mIWebLayout:Lcom/just/library/IWebLayout;

.field private mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field private mViewGroup:Landroid/view/ViewGroup;

.field private mWebView:Landroid/webkit/WebView;

.field private progressView:Lcom/just/library/BaseIndicatorView;

.field private targetProgress:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;IIILandroid/webkit/WebView;Lcom/just/library/IWebLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/just/library/DefaultWebCreator;->isCreated:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/just/library/DefaultWebCreator;->mFrameLayout:Landroid/widget/FrameLayout;

    .line 4
    iput-object p1, p0, Lcom/just/library/DefaultWebCreator;->mActivity:Landroid/app/Activity;

    .line 5
    iput-object p2, p0, Lcom/just/library/DefaultWebCreator;->mViewGroup:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/just/library/DefaultWebCreator;->isNeedDefaultProgress:Z

    .line 7
    iput p4, p0, Lcom/just/library/DefaultWebCreator;->index:I

    .line 8
    iput p5, p0, Lcom/just/library/DefaultWebCreator;->color:I

    .line 9
    iput-object p3, p0, Lcom/just/library/DefaultWebCreator;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 10
    iput p6, p0, Lcom/just/library/DefaultWebCreator;->height_dp:I

    .line 11
    iput-object p7, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 12
    iput-object p8, p0, Lcom/just/library/DefaultWebCreator;->mIWebLayout:Lcom/just/library/IWebLayout;

    return-void
.end method

.method protected constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILandroid/webkit/WebView;Lcom/just/library/IWebLayout;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/just/library/DefaultWebCreator;->color:I

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/just/library/DefaultWebCreator;->isCreated:Z

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/just/library/DefaultWebCreator;->mFrameLayout:Landroid/widget/FrameLayout;

    .line 17
    iput-object p1, p0, Lcom/just/library/DefaultWebCreator;->mActivity:Landroid/app/Activity;

    .line 18
    iput-object p2, p0, Lcom/just/library/DefaultWebCreator;->mViewGroup:Landroid/view/ViewGroup;

    .line 19
    iput-boolean v0, p0, Lcom/just/library/DefaultWebCreator;->isNeedDefaultProgress:Z

    .line 20
    iput p4, p0, Lcom/just/library/DefaultWebCreator;->index:I

    .line 21
    iput-object p3, p0, Lcom/just/library/DefaultWebCreator;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 22
    iput-object p5, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 23
    iput-object p6, p0, Lcom/just/library/DefaultWebCreator;->mIWebLayout:Lcom/just/library/IWebLayout;

    return-void
.end method

.method protected constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILcom/just/library/BaseIndicatorView;Landroid/webkit/WebView;Lcom/just/library/IWebLayout;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/just/library/DefaultWebCreator;->color:I

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/just/library/DefaultWebCreator;->isCreated:Z

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/just/library/DefaultWebCreator;->mFrameLayout:Landroid/widget/FrameLayout;

    .line 28
    iput-object p1, p0, Lcom/just/library/DefaultWebCreator;->mActivity:Landroid/app/Activity;

    .line 29
    iput-object p2, p0, Lcom/just/library/DefaultWebCreator;->mViewGroup:Landroid/view/ViewGroup;

    .line 30
    iput-boolean v0, p0, Lcom/just/library/DefaultWebCreator;->isNeedDefaultProgress:Z

    .line 31
    iput p4, p0, Lcom/just/library/DefaultWebCreator;->index:I

    .line 32
    iput-object p3, p0, Lcom/just/library/DefaultWebCreator;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 33
    iput-object p5, p0, Lcom/just/library/DefaultWebCreator;->progressView:Lcom/just/library/BaseIndicatorView;

    .line 34
    iput-object p6, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 35
    iput-object p7, p0, Lcom/just/library/DefaultWebCreator;->mIWebLayout:Lcom/just/library/IWebLayout;

    return-void
.end method

.method private createGroupWithWeb()Landroid/view/ViewGroup;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/just/library/DefaultWebCreator;->mIWebLayout:Lcom/just/library/IWebLayout;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/just/library/DefaultWebCreator;->web()Landroid/webkit/WebView;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/just/library/DefaultWebCreator;->webLayout()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/just/library/DefaultWebCreator;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "    webView:"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 48
    .line 49
    instance-of v5, v5, Lcom/just/library/AgentWebView;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/just/library/DefaultWebCreator;->isNeedDefaultProgress:Z

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    new-instance v3, Lcom/just/library/WebProgress;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Lcom/just/library/WebProgress;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iget v5, p0, Lcom/just/library/DefaultWebCreator;->height_dp:I

    .line 73
    .line 74
    if-lez v5, :cond_1

    .line 75
    .line 76
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    const/4 v6, -0x2

    .line 79
    iget v7, p0, Lcom/just/library/DefaultWebCreator;->height_dp:I

    .line 80
    .line 81
    int-to-float v7, v7

    .line 82
    invoke-static {v0, v7}, Lcom/just/library/AgentWebUtils;->dp2px(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v5, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v3}, Lcom/just/library/WebProgress;->offerLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_1
    iget v0, p0, Lcom/just/library/DefaultWebCreator;->color:I

    .line 95
    .line 96
    if-eq v0, v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Lcom/just/library/WebProgress;->setColor(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/16 v0, 0x30

    .line 102
    .line 103
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 104
    .line 105
    iput-object v3, p0, Lcom/just/library/DefaultWebCreator;->mBaseProgressSpec:Lcom/just/library/BaseProgressSpec;

    .line 106
    .line 107
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    if-nez v3, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->progressView:Lcom/just/library/BaseIndicatorView;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iput-object v0, p0, Lcom/just/library/DefaultWebCreator;->mBaseProgressSpec:Lcom/just/library/BaseProgressSpec;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/just/library/BaseIndicatorView;->offerLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->progressView:Lcom/just/library/BaseIndicatorView;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_2
    return-object v1
.end method

.method private web()Landroid/webkit/WebView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    sput v1, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-boolean v0, Lcom/just/library/AgentWebConfig;->isKikatOrBelowKikat:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/just/library/AgentWebView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/just/library/DefaultWebCreator;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/just/library/AgentWebView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    sput v1, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Landroid/webkit/WebView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/just/library/DefaultWebCreator;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    sput v1, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 33
    .line 34
    :goto_0
    return-object v0
.end method

.method private webLayout()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mIWebLayout:Lcom/just/library/IWebLayout;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/just/library/IWebLayout;->getWeb()Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/just/library/DefaultWebCreator;->web()Landroid/webkit/WebView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/just/library/DefaultWebCreator;->mIWebLayout:Lcom/just/library/IWebLayout;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/just/library/IWebLayout;->getLayout()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/just/library/DefaultWebCreator;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "add webview"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x3

    .line 32
    sput v1, Lcom/just/library/AgentWebConfig;->WEBVIEW_TYPE:I

    .line 33
    .line 34
    :goto_0
    iput-object v0, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mIWebLayout:Lcom/just/library/IWebLayout;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/just/library/IWebLayout;->getLayout()Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method


# virtual methods
.method public create()Lcom/just/library/DefaultWebCreator;
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/just/library/DefaultWebCreator;->isCreated:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/just/library/DefaultWebCreator;->isCreated:Z

    .line 4
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mViewGroup:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/just/library/DefaultWebCreator;->createGroupWithWeb()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/just/library/DefaultWebCreator;->mFrameLayout:Landroid/widget/FrameLayout;

    .line 6
    iget-object v1, p0, Lcom/just/library/DefaultWebCreator;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_1
    iget v1, p0, Lcom/just/library/DefaultWebCreator;->index:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/just/library/DefaultWebCreator;->createGroupWithWeb()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/just/library/DefaultWebCreator;->mFrameLayout:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/just/library/DefaultWebCreator;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/just/library/DefaultWebCreator;->createGroupWithWeb()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/just/library/DefaultWebCreator;->mFrameLayout:Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/just/library/DefaultWebCreator;->index:I

    iget-object v3, p0, Lcom/just/library/DefaultWebCreator;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic create()Lcom/just/library/WebCreator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/just/library/DefaultWebCreator;->create()Lcom/just/library/DefaultWebCreator;

    move-result-object v0

    return-object v0
.end method

.method public get()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mFrameLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroup()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mFrameLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetProgress()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->targetProgress:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public offer()Lcom/just/library/BaseProgressSpec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultWebCreator;->mBaseProgressSpec:Lcom/just/library/BaseProgressSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTargetProgress(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultWebCreator;->targetProgress:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setWebView(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultWebCreator;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-void
.end method
