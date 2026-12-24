.class public Lcom/just/library/JsInterfaceHolderImpl;
.super Lcom/just/library/JsBaseInterfaceHolder;
.source "Proguard"


# static fields
.field private static final TAG:Ljava/lang/String; = "JsInterfaceHolderImpl"


# instance fields
.field private mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/webkit/WebView;Lcom/just/library/AgentWeb$SecurityType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/just/library/JsBaseInterfaceHolder;-><init>(Lcom/just/library/AgentWeb$SecurityType;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/just/library/JsInterfaceHolderImpl;->mWebView:Landroid/webkit/WebView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/just/library/JsInterfaceHolderImpl;->mSecurityType:Lcom/just/library/AgentWeb$SecurityType;

    .line 7
    .line 8
    return-void
.end method

.method private addJavaObjectDirect(Ljava/lang/String;Ljava/lang/Object;)Lcom/just/library/JsInterfaceHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/just/library/JsInterfaceHolderImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "k:"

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
    const-string v2, "  v:"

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
    iget-object v0, p0, Lcom/just/library/JsInterfaceHolderImpl;->mWebView:Landroid/webkit/WebView;

    .line 32
    .line 33
    invoke-virtual {v0, p2, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method static getJsInterfaceHolder(Landroid/webkit/WebView;Lcom/just/library/AgentWeb$SecurityType;)Lcom/just/library/JsInterfaceHolderImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/JsInterfaceHolderImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/just/library/JsInterfaceHolderImpl;-><init>(Landroid/webkit/WebView;Lcom/just/library/AgentWeb$SecurityType;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public addJavaObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/just/library/JsInterfaceHolder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/just/library/JsBaseInterfaceHolder;->checkSecurity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/just/library/JsBaseInterfaceHolder;->checkObject(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/just/library/JsInterfaceHolderImpl;->addJavaObjectDirect(Ljava/lang/String;Ljava/lang/Object;)Lcom/just/library/JsInterfaceHolder;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p1, Lcom/just/library/JsInterfaceObjectException;

    .line 19
    .line 20
    const-string p2, "this object has not offer method javascript to call , please check addJavascriptInterface annotation was be added"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/just/library/JsInterfaceObjectException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public addJavaObjects(Landroid/util/ArrayMap;)Lcom/just/library/JsInterfaceHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/just/library/JsInterfaceHolder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/just/library/JsBaseInterfaceHolder;->checkSecurity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1}, Lcom/just/library/JsBaseInterfaceHolder;->checkObject(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/just/library/JsInterfaceHolderImpl;->addJavaObjectDirect(Ljava/lang/String;Ljava/lang/Object;)Lcom/just/library/JsInterfaceHolder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lcom/just/library/JsInterfaceObjectException;

    .line 49
    .line 50
    const-string v0, "this object has not offer method javascript to call ,please check addJavascriptInterface annotation was be added"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/just/library/JsInterfaceObjectException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    return-object p0
.end method
