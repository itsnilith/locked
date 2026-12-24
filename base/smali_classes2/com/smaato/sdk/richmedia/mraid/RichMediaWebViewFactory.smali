.class public Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final htmlUtils:Lcom/smaato/sdk/richmedia/util/RichMediaHtmlUtils;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/richmedia/util/RichMediaHtmlUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/richmedia/util/RichMediaHtmlUtils;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;->htmlUtils:Lcom/smaato/sdk/richmedia/util/RichMediaHtmlUtils;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;->htmlUtils:Lcom/smaato/sdk/richmedia/util/RichMediaHtmlUtils;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;-><init>(Landroid/content/Context;Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/richmedia/util/RichMediaHtmlUtils;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
