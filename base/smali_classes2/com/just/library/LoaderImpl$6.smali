.class Lcom/just/library/LoaderImpl$6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/LoaderImpl;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/LoaderImpl;

.field final synthetic val$baseUrl:Ljava/lang/String;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$encoding:Ljava/lang/String;

.field final synthetic val$historyUrl:Ljava/lang/String;

.field final synthetic val$mimeType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/just/library/LoaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/LoaderImpl$6;->this$0:Lcom/just/library/LoaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/just/library/LoaderImpl$6;->val$baseUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/just/library/LoaderImpl$6;->val$data:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/just/library/LoaderImpl$6;->val$mimeType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/just/library/LoaderImpl$6;->val$encoding:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/just/library/LoaderImpl$6;->val$historyUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/just/library/LoaderImpl$6;->this$0:Lcom/just/library/LoaderImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/just/library/LoaderImpl$6;->val$baseUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/just/library/LoaderImpl$6;->val$data:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/just/library/LoaderImpl$6;->val$mimeType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/just/library/LoaderImpl$6;->val$encoding:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/just/library/LoaderImpl$6;->val$historyUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/just/library/LoaderImpl;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
