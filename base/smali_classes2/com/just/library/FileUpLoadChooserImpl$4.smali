.class Lcom/just/library/FileUpLoadChooserImpl$4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/library/FileUpLoadChooserImpl;->openFileChooserInternal()V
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
    iput-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$4;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$4;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl;->access$1200(Lcom/just/library/FileUpLoadChooserImpl;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, LWwwwwwwwvwv;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/just/library/FileUpLoadChooserImpl;->access$1000()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "which:"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-ne p2, p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$4;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p1, p2}, Lcom/just/library/FileUpLoadChooserImpl;->access$1302(Lcom/just/library/FileUpLoadChooserImpl;Z)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$4;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl;->access$1400(Lcom/just/library/FileUpLoadChooserImpl;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/just/library/FileUpLoadChooserImpl$4;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/just/library/FileUpLoadChooserImpl;->access$1302(Lcom/just/library/FileUpLoadChooserImpl;Z)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/just/library/FileUpLoadChooserImpl$4;->this$0:Lcom/just/library/FileUpLoadChooserImpl;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/just/library/FileUpLoadChooserImpl;->access$1500(Lcom/just/library/FileUpLoadChooserImpl;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
