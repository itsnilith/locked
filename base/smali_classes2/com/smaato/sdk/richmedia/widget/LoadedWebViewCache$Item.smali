.class public final Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field private final weakAdObject:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final webView:Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;


# direct methods
.method private constructor <init>(Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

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
    check-cast p1, Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;->webView:Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;->weakAdObject:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;)Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;->webView:Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;->weakAdObject:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static create(Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;Ljava/lang/Object;)Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache$Item;-><init>(Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
