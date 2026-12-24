.class public final Lcom/smaato/sdk/core/browser/DiBrowserLayer;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/webkit/CookieManager;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/browser/DiBrowserLayer;->lambda$createRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/webkit/CookieManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/SmaatoCookieManager;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/browser/DiBrowserLayer;->lambda$createRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/SmaatoCookieManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/browser/DiBrowserLayer;->lambda$createRegistry$6(Lcom/smaato/sdk/core/di/DiRegistry;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/browser/DiBrowserLayer;->lambda$createRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/content/ClipboardManager;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/browser/DiBrowserLayer;->lambda$createRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/content/ClipboardManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/browser/DiBrowserLayer;->lambda$createRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/BrowserModel;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/browser/DiBrowserLayer;->lambda$createRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/BrowserModel;

    move-result-object p0

    return-object p0
.end method

.method public static createRegistry()Lcom/smaato/sdk/core/di/DiRegistry;
    .locals 1

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    invoke-direct {v0}, Luc;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/di/DiRegistry;->of(Lcom/smaato/sdk/core/util/fi/Consumer;)Lcom/smaato/sdk/core/di/DiRegistry;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$0(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;

    .line 2
    .line 3
    const-class v1, Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/Application;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$1(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/content/ClipboardManager;
    .locals 1

    .line 1
    const-class v0, Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    const-string v0, "clipboard"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/content/ClipboardManager;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/content/ClipboardManager;

    .line 22
    .line 23
    return-object p0
.end method

.method private static synthetic lambda$createRegistry$2(Lcom/smaato/sdk/core/di/DiConstructor;)Landroid/webkit/CookieManager;
    .locals 0

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$createRegistry$3(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/SmaatoCookieManager;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/browser/SmaatoCookieManager;

    .line 2
    .line 3
    const-class v1, Landroid/webkit/CookieManager;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/webkit/CookieManager;

    .line 10
    .line 11
    const-class v2, Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcom/smaato/sdk/core/browser/SmaatoCookieManager;-><init>(Landroid/webkit/CookieManager;Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$4(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/BrowserModel;
    .locals 5

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/browser/BrowserModel;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lcom/smaato/sdk/core/webview/DiWebViewLayer;->getBaseWebViewClientFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/webview/BaseWebViewClient;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p0}, Lcom/smaato/sdk/core/webview/DiWebViewLayer;->getBaseWebChromeClientFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/webview/BaseWebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-class v4, Lcom/smaato/sdk/core/browser/SmaatoCookieManager;

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/smaato/sdk/core/browser/SmaatoCookieManager;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/smaato/sdk/core/browser/BrowserModel;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/webview/BaseWebViewClient;Lcom/smaato/sdk/core/webview/BaseWebChromeClient;Lcom/smaato/sdk/core/browser/SmaatoCookieManager;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static synthetic lambda$createRegistry$5(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 7

    .line 1
    new-instance v6, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/smaato/sdk/core/log/DiLogLayer;->getLoggerFrom(Lcom/smaato/sdk/core/di/DiConstructor;)Lcom/smaato/sdk/core/log/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v0, Lcom/smaato/sdk/core/browser/BrowserModel;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/smaato/sdk/core/browser/BrowserModel;

    .line 15
    .line 16
    const-class v0, Lcom/smaato/sdk/core/network/UrlCreator;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lcom/smaato/sdk/core/network/UrlCreator;

    .line 24
    .line 25
    const-class v0, Lcom/smaato/sdk/core/linkhandler/LinkHandler;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lcom/smaato/sdk/core/linkhandler/LinkHandler;

    .line 33
    .line 34
    const-class v0, Landroid/content/ClipboardManager;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/core/di/DiConstructor;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Landroid/content/ClipboardManager;

    .line 42
    .line 43
    move-object v0, v6

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/browser/BrowserModel;Lcom/smaato/sdk/core/network/UrlCreator;Lcom/smaato/sdk/core/linkhandler/LinkHandler;Landroid/content/ClipboardManager;)V

    .line 45
    .line 46
    .line 47
    return-object v6
.end method

.method private static synthetic lambda$createRegistry$6(Lcom/smaato/sdk/core/di/DiRegistry;)V
    .locals 2

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    invoke-direct {v0}, Lvc;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lwc;

    .line 12
    .line 13
    invoke-direct {v0}, Lwc;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lxc;

    .line 22
    .line 23
    invoke-direct {v0}, Lxc;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v1, Landroid/webkit/CookieManager;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lyc;

    .line 32
    .line 33
    invoke-direct {v0}, Lyc;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/smaato/sdk/core/browser/SmaatoCookieManager;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lzc;

    .line 42
    .line 43
    invoke-direct {v0}, Lzc;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/smaato/sdk/core/browser/BrowserModel;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lad;

    .line 52
    .line 53
    invoke-direct {v0}, Lad;-><init>()V

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/smaato/sdk/core/browser/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/smaato/sdk/core/di/DiRegistry;->registerFactory(Ljava/lang/Class;Lcom/smaato/sdk/core/di/ClassFactory;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
