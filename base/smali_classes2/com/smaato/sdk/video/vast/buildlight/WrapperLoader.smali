.class public Lcom/smaato/sdk/video/vast/buildlight/WrapperLoader;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final httpClient:Lcom/smaato/sdk/core/network/HttpClient;

.field private final vastResponseParser:Lcom/smaato/sdk/video/vast/parser/VastResponseParser;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/video/vast/parser/VastResponseParser;Lcom/smaato/sdk/core/network/HttpClient;)V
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
    check-cast p1, Lcom/smaato/sdk/video/vast/parser/VastResponseParser;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/WrapperLoader;->vastResponseParser:Lcom/smaato/sdk/video/vast/parser/VastResponseParser;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/core/network/HttpClient;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/WrapperLoader;->httpClient:Lcom/smaato/sdk/core/network/HttpClient;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/video/vast/buildlight/WrapperLoader;)Lcom/smaato/sdk/video/vast/parser/VastResponseParser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/video/vast/buildlight/WrapperLoader;->vastResponseParser:Lcom/smaato/sdk/video/vast/parser/VastResponseParser;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method loadWrapper(Lcom/smaato/sdk/core/log/Logger;Ljava/lang/String;Lcom/smaato/sdk/video/fi/NonNullConsumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/log/Logger;",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/video/fi/NonNullConsumer<",
            "Lcom/smaato/sdk/video/vast/parser/ParseResult<",
            "Lcom/smaato/sdk/video/vast/model/VastTree;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Lcom/smaato/sdk/core/network/Request;->get(Ljava/lang/String;)Lcom/smaato/sdk/core/network/Request;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/buildlight/WrapperLoader;->httpClient:Lcom/smaato/sdk/core/network/HttpClient;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/core/network/HttpClient;->newCall(Lcom/smaato/sdk/core/network/Request;)Lcom/smaato/sdk/core/network/Call;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/smaato/sdk/video/vast/buildlight/WrapperLoader$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/smaato/sdk/video/vast/buildlight/WrapperLoader$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/video/vast/buildlight/WrapperLoader;Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/fi/NonNullConsumer;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/network/Call;->enqueue(Lcom/smaato/sdk/core/network/Callback;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    new-instance p1, Lcom/smaato/sdk/video/vast/exceptions/wrapper/GeneralWrapperErrorException;

    .line 30
    .line 31
    const-string p2, "Cannot resolve wrapper: vastAdTagUri is missing"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/smaato/sdk/video/vast/exceptions/wrapper/GeneralWrapperErrorException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "VastAdTagURI"

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/smaato/sdk/video/vast/parser/ParseResult;->error(Ljava/lang/String;Ljava/lang/Exception;)Lcom/smaato/sdk/video/vast/parser/ParseResult;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p3, p1}, Lcom/smaato/sdk/video/fi/NonNullConsumer;->accept(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
