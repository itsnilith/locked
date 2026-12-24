.class Lcom/just/library/FileUpLoadChooserImpl$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/FileUpLoadChooserImpl;->openFileChooser()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/FileUpLoadChooserImpl;


# direct methods
.method constructor <init>(Lcom/just/library/FileUpLoadChooserImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$1;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl$1;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/just/library/FileUpLoadChooserImpl;->openFileChooser()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
