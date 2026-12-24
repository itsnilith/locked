.class Lcom/just/library/DefaultDownLoaderImpl$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/DefaultDownLoaderImpl;->showDialog(Ljava/lang/String;JLjava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/DefaultDownLoaderImpl;

.field final synthetic val$contentLength:J

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;JLjava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$3;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/just/library/DefaultDownLoaderImpl$3;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/just/library/DefaultDownLoaderImpl$3;->val$contentLength:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/just/library/DefaultDownLoaderImpl$3;->val$file:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$3;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/just/library/DefaultDownLoaderImpl$3;->val$url:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/just/library/DefaultDownLoaderImpl$3;->val$contentLength:J

    .line 11
    .line 12
    iget-object v2, p0, Lcom/just/library/DefaultDownLoaderImpl$3;->val$file:Ljava/io/File;

    .line 13
    .line 14
    invoke-static {p1, p2, v0, v1, v2}, Lcom/just/library/DefaultDownLoaderImpl;->access$1400(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;JLjava/io/File;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
