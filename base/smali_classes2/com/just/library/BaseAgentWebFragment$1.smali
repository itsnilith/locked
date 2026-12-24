.class Lcom/just/library/BaseAgentWebFragment$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/BaseAgentWebFragment;->getReceivedTitleCallback()Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/BaseAgentWebFragment;


# direct methods
.method constructor <init>(Lcom/just/library/BaseAgentWebFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/BaseAgentWebFragment$1;->this$0:Lcom/just/library/BaseAgentWebFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/BaseAgentWebFragment$1;->this$0:Lcom/just/library/BaseAgentWebFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/just/library/BaseAgentWebFragment;->setTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
