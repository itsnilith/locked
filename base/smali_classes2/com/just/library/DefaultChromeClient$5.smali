.class Lcom/just/library/DefaultChromeClient$5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/DefaultChromeClient;->showJsPrompt(Ljava/lang/String;Landroid/webkit/JsPromptResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/DefaultChromeClient;


# direct methods
.method constructor <init>(Lcom/just/library/DefaultChromeClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultChromeClient$5;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/just/library/DefaultChromeClient$5;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/just/library/DefaultChromeClient;->access$600(Lcom/just/library/DefaultChromeClient;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/just/library/DefaultChromeClient;->access$300(Lcom/just/library/DefaultChromeClient;Landroid/app/Dialog;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/just/library/DefaultChromeClient$5;->this$0:Lcom/just/library/DefaultChromeClient;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/just/library/DefaultChromeClient;->access$700(Lcom/just/library/DefaultChromeClient;)Landroid/webkit/JsPromptResult;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcom/just/library/DefaultChromeClient;->access$500(Lcom/just/library/DefaultChromeClient;Landroid/webkit/JsResult;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
