.class Lcom/just/library/FileUpLoadChooserImpl$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/ActionActivity$FileDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/FileUpLoadChooserImpl;->getFileDataListener()Lcom/just/library/ActionActivity$FileDataListener;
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
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$2;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFileDataResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/just/library/FileUpLoadChooserImpl;->access$1000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "request:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "  resultCode:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/just/library/FileUpLoadChooserImpl$2;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lcom/just/library/FileUpLoadChooserImpl;->fetchFilePathFromIntent(IILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
