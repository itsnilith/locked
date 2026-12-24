.class public Lcom/just/library/WebSecurityControllerImpl;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/WebSecurityController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/just/library/WebSecurityController<",
        "Lcom/just/library/WebSecurityCheckLogic;",
        ">;"
    }
.end annotation


# instance fields
.field private mMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroid/util/ArrayMap;Lcom/just/library/AgentWeb$SecurityType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/just/library/AgentWeb$SecurityType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/just/library/WebSecurityControllerImpl;->mWebView:Landroid/webkit/WebView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/just/library/WebSecurityControllerImpl;->mMap:Landroid/util/ArrayMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/just/library/WebSecurityControllerImpl;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public check(Lcom/just/library/WebSecurityCheckLogic;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/just/library/WebSecurityControllerImpl;->mWebView:Landroid/webkit/WebView;

    invoke-interface {p1, v0}, Lcom/just/library/WebSecurityCheckLogic;->dealHoneyComb(Landroid/webkit/WebView;)V

    .line 3
    iget-object v0, p0, Lcom/just/library/WebSecurityControllerImpl;->mMap:Landroid/util/ArrayMap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/just/library/WebSecurityControllerImpl;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    sget-object v2, Lcom/just/library/AgentWeb$SecurityType;->strict:Lcom/just/library/AgentWeb$SecurityType;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/just/library/WebSecurityControllerImpl;->mMap:Landroid/util/ArrayMap;

    iget-object v1, p0, Lcom/just/library/WebSecurityControllerImpl;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    invoke-interface {p1, v0, v1}, Lcom/just/library/WebSecurityCheckLogic;->dealJsInterface(Landroid/util/ArrayMap;Lcom/just/library/AgentWeb$SecurityType;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic check(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/just/library/WebSecurityCheckLogic;

    invoke-virtual {p0, p1}, Lcom/just/library/WebSecurityControllerImpl;->check(Lcom/just/library/WebSecurityCheckLogic;)V

    return-void
.end method
