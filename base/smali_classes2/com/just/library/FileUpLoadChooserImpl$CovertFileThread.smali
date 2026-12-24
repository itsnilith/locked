.class Lcom/just/library/FileUpLoadChooserImpl$CovertFileThread;
.super Ljava/lang/Thread;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/FileUpLoadChooserImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CovertFileThread"
.end annotation


# instance fields
.field private mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

.field private paths:[Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;[Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$CovertFileThread;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 4
    iput-object p2, p0, Lcom/just/library/FileUpLoadChooserImpl$CovertFileThread;->paths:[Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;[Ljava/lang/String;Lcom/just/library/FileUpLoadChooserImpl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/just/library/FileUpLoadChooserImpl$CovertFileThread;-><init>(Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl$CovertFileThread;->paths:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->convertFile([Ljava/lang/String;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->convertFileParcelObjectsToJson(Ljava/util/Collection;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/just/library/FileUpLoadChooserImpl;->access$1000()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "result:"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/just/library/FileUpLoadChooserImpl$CovertFileThread;->mJsChannelCallback:Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;->call(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method
