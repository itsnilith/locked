.class Lcom/just/library/DefaultDownLoaderImpl$2;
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


# direct methods
.method constructor <init>(Lcom/just/library/DefaultDownLoaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$2;->this$0:Lcom/just/library/DefaultDownLoaderImpl;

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
