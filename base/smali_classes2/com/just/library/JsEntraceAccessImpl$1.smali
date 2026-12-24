.class Lcom/just/library/JsEntraceAccessImpl$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/JsEntraceAccessImpl;->callSafeCallJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/JsEntraceAccessImpl;

.field final synthetic val$s:Ljava/lang/String;

.field final synthetic val$valueCallback:Landroid/webkit/ValueCallback;


# direct methods
.method constructor <init>(Lcom/just/library/JsEntraceAccessImpl;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/JsEntraceAccessImpl$1;->this$0:Lcom/just/library/JsEntraceAccessImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/just/library/JsEntraceAccessImpl$1;->val$s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/just/library/JsEntraceAccessImpl$1;->val$valueCallback:Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/JsEntraceAccessImpl$1;->this$0:Lcom/just/library/JsEntraceAccessImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/just/library/JsEntraceAccessImpl$1;->val$s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/just/library/JsEntraceAccessImpl$1;->val$valueCallback:Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/just/library/JsEntraceAccessImpl;->callJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
