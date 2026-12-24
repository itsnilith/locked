.class public final Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final ADD_EVENT_LISTENER:Ljava/lang/String; = "addEventListener"

.field public static final CLOSE:Ljava/lang/String; = "close"

.field public static final EXPAND:Ljava/lang/String; = "expand"

.field public static final OPEN:Ljava/lang/String; = "open"

.field public static final PLAY_VIDEO:Ljava/lang/String; = "playVideo"

.field public static final RESIZE:Ljava/lang/String; = "resize"

.field public static final UNLOAD:Ljava/lang/String; = "unload"

.field public static final USE_CUSTOM_CLOSE:Ljava/lang/String; = "useCustomClose"


# instance fields
.field private adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private addEventListenerCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final addEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

.field private closeCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;"
        }
    .end annotation
.end field

.field private final closeEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

.field private expandCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final expandEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

.field private openCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final openEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

.field private playVideoCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final playVideoEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

.field private resizeCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;"
        }
    .end annotation
.end field

.field private final resizeEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

.field private unloadCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;"
        }
    .end annotation
.end field

.field private final unloadEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

.field private final useCustomCLoseEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

.field private useCustomCloseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvk0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->addEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 10
    .line 11
    new-instance v0, Lwk0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lwk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->openEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 17
    .line 18
    new-instance v0, Lxk0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lxk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->expandEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 24
    .line 25
    new-instance v0, Lyk0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lyk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->playVideoEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 31
    .line 32
    new-instance v0, Lzk0;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lzk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->unloadEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 38
    .line 39
    new-instance v0, Lal0;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lal0;-><init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->resizeEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 45
    .line 46
    new-instance v0, Lbl0;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lbl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->closeEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 52
    .line 53
    new-instance v0, Lcl0;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->useCustomCLoseEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->subscribeOnEvents(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$9(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$6(Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$8(Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$0(Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$11(Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$7(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$3(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$1(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$4(Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$12(Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$5(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$10(Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->lambda$new$2(Ljava/util/Map;Z)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/util/Map;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->addEventListenerCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v0, "event"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$1(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 1

    .line 1
    const-string v0, "AUTO_OPEN"

    .line 2
    .line 3
    invoke-interface {p1, v0, p0}, Lcom/smaato/sdk/core/util/fi/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$new$10(Ljava/util/Map;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 4
    .line 5
    new-instance p2, Lrk0;

    .line 6
    .line 7
    invoke-direct {p2}, Lrk0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->resizeCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/smaato/sdk/core/util/Whatever;->INSTANCE:Lcom/smaato/sdk/core/util/Whatever;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$11(Ljava/util/Map;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->closeCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/smaato/sdk/core/util/Whatever;->INSTANCE:Lcom/smaato/sdk/core/util/Whatever;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$12(Ljava/util/Map;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->useCustomCloseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string p2, "shouldUseCustomClose"

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "true"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    iget-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->useCustomCloseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p2, p1}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/util/Map;Z)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 12
    .line 13
    new-instance v0, Luk0;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Luk0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->openCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static synthetic lambda$new$3(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 1

    .line 1
    const-string v0, "AUTO_EXPAND"

    .line 2
    .line 3
    invoke-interface {p1, v0, p0}, Lcom/smaato/sdk/core/util/fi/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$new$4(Ljava/util/Map;Z)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 12
    .line 13
    new-instance v0, Ltk0;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ltk0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->expandCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static synthetic lambda$new$5(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 1

    .line 1
    const-string v0, "AUTO_PLAY"

    .line 2
    .line 3
    invoke-interface {p1, v0, p0}, Lcom/smaato/sdk/core/util/fi/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$new$6(Ljava/util/Map;Z)V
    .locals 2

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 12
    .line 13
    new-instance p2, Lqk0;

    .line 14
    .line 15
    invoke-direct {p2, v1}, Lqk0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->playVideoCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private static synthetic lambda$new$7(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 2

    .line 1
    const-string v0, "UNLOAD"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Lcom/smaato/sdk/core/util/fi/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$new$8(Ljava/util/Map;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->unloadCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/smaato/sdk/core/util/Whatever;->INSTANCE:Lcom/smaato/sdk/core/util/Whatever;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 11
    .line 12
    new-instance p2, Lsk0;

    .line 13
    .line 14
    invoke-direct {p2}, Lsk0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic lambda$new$9(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 2

    .line 1
    const-string v0, "AUTO_RESIZE"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/smaato/sdk/core/util/fi/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private subscribeOnEvents(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->addEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 2
    .line 3
    const-string v1, "addEventListener"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;->addCommandHandler(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->openEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 9
    .line 10
    const-string v1, "open"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;->addCommandHandler(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->playVideoEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 16
    .line 17
    const-string v1, "playVideo"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;->addCommandHandler(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->expandEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 23
    .line 24
    const-string v1, "expand"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;->addCommandHandler(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->unloadEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 30
    .line 31
    const-string v1, "unload"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;->addCommandHandler(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->resizeEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 37
    .line 38
    const-string v1, "resize"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;->addCommandHandler(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->closeEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 44
    .line 45
    const-string v1, "close"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;->addCommandHandler(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->useCustomCLoseEventListenerHandler:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;

    .line 51
    .line 52
    const-string v1, "useCustomClose"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;->addCommandHandler(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidCommandHandler;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public setAdViolationCallback(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 2
    .line 3
    return-void
.end method

.method public setAddEventListenerCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->addEventListenerCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->closeCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setExpandCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->expandCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->openCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayVideoCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->playVideoCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setResizeCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->resizeCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setUnloadCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->unloadCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setUseCustomCloseCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->useCustomCloseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method
