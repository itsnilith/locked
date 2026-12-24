.class Lcom/just/library/AgentWebJsInterfaceCompat$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/FileUpLoadChooserImpl$JsChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/AgentWebJsInterfaceCompat;->uploadFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/AgentWebJsInterfaceCompat;


# direct methods
.method constructor <init>(Lcom/just/library/AgentWebJsInterfaceCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/AgentWebJsInterfaceCompat$1;->this$0:Lcom/just/library/AgentWebJsInterfaceCompat;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWebJsInterfaceCompat$1;->this$0:Lcom/just/library/AgentWebJsInterfaceCompat;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWebJsInterfaceCompat;->access$000(Lcom/just/library/AgentWebJsInterfaceCompat;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/just/library/AgentWebJsInterfaceCompat$1;->this$0:Lcom/just/library/AgentWebJsInterfaceCompat;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/just/library/AgentWebJsInterfaceCompat;->access$000(Lcom/just/library/AgentWebJsInterfaceCompat;)Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/just/library/AgentWeb;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getJsEntraceAccess()Lcom/just/library/JsEntraceAccess;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    const-string p1, "uploadFileResult"

    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Lcom/just/library/QuickCallJs;->quickCallJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
